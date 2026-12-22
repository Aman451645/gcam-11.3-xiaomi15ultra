#!/usr/bin/env python3
"""
Milestone 1 patcher & standalone APK builder for Pixel Camera 11.3.038 -> Xiaomi 15 Ultra
(25010PN30I / xuanyuan, Snapdragon 8 Elite, HyperOS 4.0.1.0, Android 17 CP2A).

Leaves base_apktool/ untouched and performs all edits in build/work/.
"""

import argparse
import os
import re
import shutil
import subprocess
import sys
import zipfile
from pathlib import Path

REPO_ROOT = Path(__file__).resolve().parent.parent
DEFAULT_SPLITS = Path("/home/antigravity/gcam_bundle/extracted")
DEFAULT_APKTOOL = Path("/home/antigravity/tools/apktool_3.0.3.jar")
PKG_OLD = "com.google.android.GoogleCamera"
PKG_NEW = "org.codeaurora.snapcam"
APP_LABEL = "GCam 11.3 X15U"


def must_replace(path: Path, old: str, new: str, label: str) -> None:
    text = path.read_text(encoding="utf-8")
    if old not in text:
        raise RuntimeError(f"[{label}] Expected pattern not found in {path}")
    count = text.count(old)
    if count != 1:
        raise RuntimeError(f"[{label}] Expected 1 match in {path}, found {count}")
    path.write_text(text.replace(old, new, 1), encoding="utf-8")
    print(f"  [OK] {label}")


def patch_smali(work: Path) -> None:
    print("Applying smali patches...")

    # 1. vop.smali: always return built-in generic non-Tensor profile (vop.a = true)
    #    - Sets InitParams.allow_unknown_devices = true inside libgcastartup.so (pjc.java:55)
    #    - Prevents ksv.<init> from throwing UnsupportedOperationException
    #    - Prevents vop.k()/vop.l() from misclassifying Xiaomi as Pixel 10/11
    #    - Selects CPU Wiener HDR+ (camera.wiener_force = true), no EdgeTPU/Darwinn models
    vop_path = work / "smali" / "vop.smali"
    vop_text = vop_path.read_text(encoding="utf-8")
    vop_pattern = re.compile(
        r"\.method public static b\(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;\)Lvop;.*?\.end method",
        re.DOTALL,
    )
    vop_replacement = """.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvop;
    .locals 3

    new-instance v0, Lvop;

    const-wide v1, -0x7c963b3dec50fbe5L

    invoke-direct {v0, v1, v2, v1, v2}, Lvop;-><init>(JJ)V

    return-object v0
.end method"""
    new_vop, n = vop_pattern.subn(vop_replacement, vop_text, count=1)
    if n != 1:
        raise RuntimeError("Failed to patch vop.b()")
    vop_path.write_text(new_vop, encoding="utf-8")
    print("  [OK] vop.b() -> generic non-Tensor profile (vop.a = true)")

    # 2. rrw.smali: return noi.a fallback instead of throwing "Device is not recognizable. Aborting."
    must_replace(
        work / "smali" / "rrw.smali",
        """    new-instance p0, Lynx;

    const-string v0, "Device is not recognizable. Aborting."

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0""",
        """    sget-object p0, Lnoi;->a:Lnoi;

    goto :goto_0""",
        "rrw.E() fallback to noi.a",
    )

    # 3. GxpUtils.smali: disable Pixel Tensor GXP DSP probing completely
    gxp_path = work / "smali" / "com" / "google" / "android" / "apps" / "camera" / "jni" / "gxp" / "GxpUtils.smali"
    must_replace(
        gxp_path,
        """    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a:Z""",
        """    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a:Z""",
        "GxpUtils.<clinit> disable GXP",
    )
    gxp_text = gxp_path.read_text(encoding="utf-8")
    gxp_pat = re.compile(
        r"\.method public static declared-synchronized a\(\)Z.*?\.end method",
        re.DOTALL,
    )
    gxp_rep = """.method public static declared-synchronized a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method"""
    new_gxp, n = gxp_pat.subn(gxp_rep, gxp_text, count=1)
    if n != 1:
        raise RuntimeError("Failed to patch GxpUtils.a()")
    gxp_path.write_text(new_gxp, encoding="utf-8")
    print("  [OK] GxpUtils.a() -> always return false")

    # 4. rie.smali: unlock Google Camera's built-in Developer Settings menu
    must_replace(
        work / "smali_classes2" / "rie.smali",
        """    const-string v3, "pref_category_developer"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z""",
        """    # Unlocked Developer Settings for Xiaomi 15 Ultra port tuning""",
        "rie.smali unlock Developer Settings",
    )

    # 5. kqt.smali: disable rear dynamic depth, in-app Play update nag, and Pixel HAL sideline updater
    kqt_path = work / "smali" / "kqt.smali"
    must_replace(
        kqt_path,
        """    sget-object v5, Lkqt;->aT:Lkqi;

    invoke-virtual {p0, v5, v1}, Lksv;->l(Lkqi;Z)V""",
        """    sget-object v5, Lkqt;->aT:Lkqi;

    invoke-virtual {p0, v5, v4}, Lksv;->l(Lkqi;Z)V""",
        "kqt.a() camera.ddepth_rear = false",
    )
    must_replace(
        kqt_path,
        """    sget-object v3, Lkqt;->bh:Lkqi;

    invoke-virtual {p2, v8}, Lksp;->a(Lksp;)Z

    move-result v5

    invoke-virtual {p0, v3, v5}, Lksv;->l(Lkqi;Z)V

    sget-object v3, Lkqt;->bi:Lkqi;

    invoke-virtual {p2, v0}, Lksp;->a(Lksp;)Z

    move-result p2

    invoke-virtual {p0, v3, p2}, Lksv;->l(Lkqi;Z)V""",
        """    sget-object v3, Lkqt;->bh:Lkqi;

    invoke-virtual {p0, v3, v4}, Lksv;->l(Lkqi;Z)V

    sget-object v3, Lkqt;->bi:Lkqi;

    invoke-virtual {p0, v3, v4}, Lksv;->l(Lkqi;Z)V""",
        "kqt.a() disable in-app update & Pixel HAL sideline",
    )

    # 6. kqx.smali: disable GXP restart flag & Walnut ML default (empty model asset on generic)
    kqx_path = work / "smali" / "kqx.smali"
    must_replace(
        kqx_path,
        """    sget-object v0, Lkqx;->O:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V""",
        """    sget-object v0, Lkqx;->O:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V""",
        "kqx.a() camera.hdr_gxp.RESTART = false",
    )
    must_replace(
        kqx_path,
        """    sget-object p1, Lkqx;->aC:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V""",
        """    sget-object p1, Lkqx;->aC:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->l(Lkqi;Z)V""",
        "kqx.a() gcam.walnut_ml = false",
    )
    must_replace(
        kqx_path,
        """    sget-object p1, Lkqx;->bt:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V""",
        """    sget-object p1, Lkqx;->bt:Lkqi;

    invoke-virtual {p0, p1, v4}, Lksv;->t(Lkqi;Z)V""",
        "kqx.a() camera.uw_binning_supported = false",
    )

    # 7. ksq.smali: update SpecialTypesProvider authority to avoid conflict with other GCam installs
    must_replace(
        work / "smali" / "ksq.smali",
        'const-string v5, "com.google.android.apps.camera.specialtypes.SpecialTypesProvider"',
        f'const-string v5, "{PKG_NEW}.specialtypes.SpecialTypesProvider"',
        "ksq.smali rename SpecialTypesProvider authority",
    )

    # 8. vkw.smali: filter CameraManager.getCameraIdList() to Xiaomi 15 Ultra's verified 6-lens matrix ("0".."5")
    #    Drops Xiaomi virtual AUX/bokeh duplicates ("20","21","60","61", etc.) that cause duplicate Gcam SensorIds.
    must_replace(
        work / "smali_classes2" / "vkw.smali",
        """.method public final a()Ljava/util/List;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lvkw;->a:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    return-object p0""",
        """.method public final a()Ljava/util/List;
    .locals 6

    :try_start_0
    iget-object v0, p0, Lvkw;->a:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    const-string v5, "0"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_x15u_keep

    const-string v5, "1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_x15u_keep

    const-string v5, "2"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_x15u_keep

    const-string v5, "3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_x15u_keep

    const-string v5, "4"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_x15u_keep

    const-string v5, "5"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_x15u_next

    :cond_x15u_keep
    invoke-static {v4}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_x15u_next
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_x15u_done

    const/4 v3, 0x0

    :goto_x15u_fb
    if-ge v3, v1, :cond_x15u_done

    aget-object v4, v0, v3

    invoke-static {v4}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_x15u_fb

    :cond_x15u_done
    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    return-object p0""",
        "vkw.a() filter camera IDs to Xiaomi 15 Ultra matrix (0..5)",
    )

    # 9. vac.smali: also filter physical sub-camera IDs to 0..5 to prevent virtual physical ID collisions
    must_replace(
        work / "smali" / "vac.smali",
        """    iget-object v2, v2, Lpo;->a:Ljava/lang/String;

    new-instance v3, Lvkq;

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v3, v4, v2}, Lvkq;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0""",
        """    iget-object v2, v2, Lpo;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_x15u_skip_phys

    const/4 v3, 0x5

    if-gt v4, v3, :cond_x15u_skip_phys

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lvkq;

    invoke-direct {v3, v4, v2}, Lvkq;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_x15u_skip_phys
    goto :goto_0""",
        "vac.a() filter physical camera IDs to 0..5",
    )

    # 10. aais.smali: assign unique GCam SensorId (aaew) per Xiaomi 15 Ultra lens so Gcam_AllSensorIdsUnique passes:
    #     "0" (Logical SAT, vpd==null) -> aaew.t (kRearLogical)
    #     "1" (Front OV32B 32MP)       -> aaew.u (kFrontRegular)
    #     "2" (1x LYT-900 23mm)        -> aaew.b (kRearRegular)
    #     "3" (0.6x JN5 14mm)          -> aaew.o (kRearUltrawide)
    #     "4" (3x IMX858 70mm)         -> aaew.j (kRearTelephoto)
    #     "5" (4.3x HP9 100mm)         -> aaew.l (kRearTelephotoRemosaicked, treated as telephoto in mwt & aais)
    must_replace(
        work / "smali" / "aais.smali",
        """.method public static r(Lvkn;Lvpd;)Laaew;
    .locals 11

    invoke-interface {p0}, Lvkn;->m()Lvky;""",
        """.method public static r(Lvkn;Lvpd;)Laaew;
    .locals 11

    invoke-interface {p0}, Lvkn;->k()Lvkq;

    move-result-object v0

    if-eqz v0, :cond_x15u_stock

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    if-eqz v0, :cond_x15u_stock

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_x15u_id1

    if-nez p1, :cond_x15u_stock

    sget-object v0, Laaew;->t:Laaew;

    return-object v0

    :cond_x15u_id1
    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_x15u_id2

    sget-object v0, Laaew;->u:Laaew;

    return-object v0

    :cond_x15u_id2
    const-string v1, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_x15u_id3

    sget-object v0, Laaew;->b:Laaew;

    return-object v0

    :cond_x15u_id3
    const-string v1, "3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_x15u_id4

    sget-object v0, Laaew;->o:Laaew;

    return-object v0

    :cond_x15u_id4
    const-string v1, "4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_x15u_id5

    sget-object v0, Laaew;->j:Laaew;

    return-object v0

    :cond_x15u_id5
    const-string v1, "5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_x15u_stock

    sget-object v0, Laaew;->l:Laaew;

    return-object v0

    :cond_x15u_stock
    invoke-interface {p0}, Lvkn;->m()Lvky;""",
        "aais.r() unique SensorId map for Xiaomi 15 Ultra 6-lens matrix",
    )

    # 11. Milestone 4 — qdc.smali: include ImageFormat.RAW_SENSOR (0x20 / 32) in RAW format array & fallback
    #     Prevents IllegalStateException("No supported output sizes found!!") on Qualcomm SM8750 sensors
    #     that expose RAW_SENSOR (32) rather than Pixel's packed RAW10 (37) / RAW12 (38).
    #     aaip.b() already natively converts format 32 into 16-bit RawWriteView (aaer.c).
    qdc_path = work / "smali" / "qdc.smali"
    must_replace(
        qdc_path,
        """    const/16 v0, 0x26

    const/16 v1, 0x25

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lqdc;->a:[I""",
        """    const/16 v0, 0x26

    const/16 v1, 0x25

    const/16 v2, 0x20

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lqdc;->a:[I""",
        "qdc.<clinit> add RAW_SENSOR (32) to RAW format array",
    )
    must_replace(
        qdc_path,
        """.method public static varargs d(Lvkn;[I)Lvln;
    .locals 1

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-interface {p0, p1}, Lvkn;->C(I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lqdc;->f(Ljava/util/List;I)Lvln;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No supported output sizes found!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method""",
        """.method public static varargs d(Lvkn;[I)Lvln;
    .locals 3

    const/4 v0, 0x0

    aget v1, p1, v0

    invoke-interface {p0, v1}, Lvkn;->C(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lqdc;->f(Ljava/util/List;I)Lvln;

    move-result-object v2

    if-eqz v2, :cond_x15u_fb

    return-object v2

    :cond_x15u_fb
    const/16 v0, 0x25

    if-eq v1, v0, :cond_x15u_try_raw

    const/16 v0, 0x26

    if-eq v1, v0, :cond_x15u_try_raw

    const/16 v0, 0x20

    if-ne v1, v0, :cond_x15u_fail

    :cond_x15u_try_raw
    const/16 v0, 0x20

    invoke-interface {p0, v0}, Lvkn;->C(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lqdc;->f(Ljava/util/List;I)Lvln;

    move-result-object v2

    if-eqz v2, :cond_x15u_try_raw10

    return-object v2

    :cond_x15u_try_raw10
    const/16 v0, 0x25

    invoke-interface {p0, v0}, Lvkn;->C(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lqdc;->f(Ljava/util/List;I)Lvln;

    move-result-object v2

    if-eqz v2, :cond_x15u_fail

    return-object v2

    :cond_x15u_fail
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No supported output sizes found!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method""",
        "qdc.d() RAW10/RAW12 -> RAW_SENSOR (32) fallback",
    )

    # 12. Milestone 4 — qfm.smali: include ImageFormat.RAW_SENSOR (0x20 / 32) in FrameServer RAW stream matcher
    must_replace(
        work / "smali" / "qfm.smali",
        """.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x26

    const/16 v1, 0x25

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lqfm;->a:[I""",
        """.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x26

    const/16 v1, 0x25

    const/16 v2, 0x20

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lqfm;->a:[I""",
        "qfm.<clinit> add RAW_SENSOR (32) to RAW stream matcher",
    )

    # 13. Milestone 4 — ptu.smali: strip emulator-only USAGE_CPU_WRITE_OFTEN (0x30) HardwareBuffer usage flag
    #     injected when vop.a == true; Qualcomm SM8750 CamX/Gralloc rejects CPU_WRITE_OFTEN on Camera2 RAW ImageReader.
    must_replace(
        work / "smali" / "ptu.smali",
        """    iget-boolean v6, v6, Lvop;->a:Z

    if-eqz v6, :cond_d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v15, 0x30

    or-long/2addr v6, v15

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_d""",
        """    # Stripped emulator-only USAGE_CPU_WRITE_OFTEN (0x30) for SM8750 Camera2 HAL compatibility

    :cond_d""",
        "ptu.smali strip emulator USAGE_CPU_WRITE_OFTEN (0x30) on RAW stream",
    )

    # 14. Milestone 4 — ksv.smali: disable use_physical_raw (kqt.aP) on vop.a so logical SAT "0" uses one clean
    #     RAW_HDRPLUS stream instead of attempting 4 simultaneous physical RAW streams on SM8750 CamX HAL.
    must_replace(
        work / "smali_classes2" / "ksv.smali",
        """    :cond_c
    iget-boolean v0, p2, Lvop;->a:Z

    if-eqz v0, :cond_d

    sget-object p1, Lkqt;->aP:Lkqi;

    invoke-virtual {p0, p1, v7}, Lksv;->k(Lkqi;Z)V""",
        """    :cond_c
    iget-boolean v0, p2, Lvop;->a:Z

    if-eqz v0, :cond_d

    sget-object p1, Lkqt;->aP:Lkqi;

    invoke-virtual {p0, p1, v6}, Lksv;->k(Lkqi;Z)V""",
        "ksv.smali disable use_physical_raw (kqt.aP = false) on vop.a",
    )

    # 15. Milestone 4 — tgx.smali: support 4-lens rear camera array (Xiaomi 15 Ultra has 4 distinct rear focal lengths)
    #     Stock tgx.n() only checks `if (i3 == 3)` leaving tgw.c (Main Wide) null on quad-lens arrays!
    must_replace(
        work / "smali" / "tgx.smali",
        """    const/4 v9, 0x0

    if-ne v4, v8, :cond_9

    invoke-virtual {v5}, Lyrn;->k()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v2

    if-lez v10, :cond_8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpg-float v10, v10, v3

    if-gez v10, :cond_8

    sget-object v4, Ltgw;->c:Ltgw;""",
        """    const/4 v9, 0x0

    if-lt v4, v8, :cond_9

    invoke-virtual {v5}, Lyrn;->k()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v2

    if-lez v10, :cond_8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpg-float v10, v10, v3

    if-gez v10, :cond_8

    iget v10, v1, Ltgx;->a:I

    const/4 v11, 0x3

    if-le v10, v11, :cond_x15u_accept_wide

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const v11, 0x41200000    # 10.0f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_8

    :cond_x15u_accept_wide
    sget-object v4, Ltgw;->c:Ltgw;""",
        "tgx.n() support Xiaomi 15 Ultra 4-lens rear array (selects 1x wide < 10mm)",
    )

    # 16. Milestone 4 — Disable Pixel-only OIS API v3, ISP postview, PSL Shasta, ultra-short frame, and EdgeTPU flags
    must_replace(
        kqt_path,
        """    sget-object v0, Lkqt;->az:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V""",
        """    sget-object v0, Lkqt;->az:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->l(Lkqi;Z)V""",
        "kqt.a() ois_api_supported = false (disable Pixel OIS API v3 vendor tags)",
    )
    must_replace(
        kqx_path,
        """    sget-object v0, Lkqx;->U:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V""",
        """    sget-object v0, Lkqx;->U:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->l(Lkqi;Z)V""",
        "kqx.a() camera.shasta_psl = false",
    )
    must_replace(
        kqx_path,
        """    sget-object v0, Lkqx;->ag:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqx;->ah:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V""",
        """    sget-object v0, Lkqx;->ag:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqx;->ah:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->l(Lkqi;Z)V""",
        "kqx.a() camera.enable_isp_postview(_psl) = false",
    )
    must_replace(
        kqx_path,
        """    sget-object v0, Lkqx;->ao:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V""",
        """    sget-object v0, Lkqx;->ao:Lkqi;

    invoke-virtual {p0, v0, v4}, Lksv;->l(Lkqi;Z)V""",
        "kqx.a() camera.include_ultra_short_frame = false",
    )
    krh_path = work / "smali" / "krh.smali"
    must_replace(
        krh_path,
        """    sget-object v0, Lkrh;->q:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V""",
        """    sget-object v0, Lkrh;->q:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V""",
        "krh.a() camera.mts_sc_accel_tpu = false",
    )
    must_replace(
        krh_path,
        """    sget-object v0, Lkrh;->O:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V""",
        """    sget-object v0, Lkrh;->O:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V""",
        "krh.a() camera.mts_nima_aesthetic_tpu = false",
    )
    must_replace(
        work / "smali" / "kpb.smali",
        """    sget-object v0, Lkpb;->R:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V""",
        """    sget-object v0, Lkpb;->R:Lkqi;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lksv;->t(Lkqi;Z)V""",
        "kpb.a() camera.cottage_use_tpu = false",
    )

    # 17. Milestone 4 — ixq.smali: log uncaught Java crashes clearly to Android Logcat ("GCamX15U")
    must_replace(
        work / "smali" / "ixq.smali",
        """.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p0, p2}, Lixq;->a(Ljava/lang/Throwable;)V""",
        """.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7

    const-string v0, "GCamX15U"

    const-string v1, "Uncaught exception in GCam 11.3 X15U"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0, p2}, Lixq;->a(Ljava/lang/Throwable;)V""",
        "ixq.uncaughtException() emit GCamX15U Logcat diagnostics",
    )


def patch_manifest_and_resources(work: Path) -> None:
    print("Patching AndroidManifest.xml, resources, and apktool.yml...")

    manifest_path = work / "AndroidManifest.xml"
    m = manifest_path.read_text(encoding="utf-8")

    # Strip split attributes on <manifest>
    m = m.replace(' android:requiredSplitTypes=""', "")
    m = m.replace(' android:splitTypes=""', "")

    # Make GOOGLE_EXPERIENCE optional (Xiaomi doesn't advertise Pixel GOOGLE_EXPERIENCE)
    old_ge = '<uses-feature android:name="com.google.android.feature.GOOGLE_EXPERIENCE" android:required="true"/>'
    new_ge = '<uses-feature android:name="com.google.android.feature.GOOGLE_EXPERIENCE" android:required="false"/>'
    if old_ge not in m:
        raise RuntimeError("GOOGLE_EXPERIENCE uses-feature not found")
    m = m.replace(old_ge, new_ge, 1)

    # Set extractNativeLibs="true" for clean extraction & smaller compressed APK
    if 'android:extractNativeLibs="false"' not in m:
        raise RuntimeError("extractNativeLibs=false not found")
    m = m.replace('android:extractNativeLibs="false"', 'android:extractNativeLibs="true"', 1)

    # Rename package & all com.google.android.GoogleCamera authorities/permissions/hosts
    m = m.replace(PKG_OLD, PKG_NEW)

    # Rename SpecialTypesProvider authority to avoid conflicts with other GCam ports
    old_st = 'android:authorities="com.google.android.apps.camera.specialtypes.SpecialTypesProvider"'
    new_st = f'android:authorities="{PKG_NEW}.specialtypes.SpecialTypesProvider"'
    if old_st not in m:
        raise RuntimeError("SpecialTypesProvider authority not found in manifest")
    m = m.replace(old_st, new_st, 1)

    # Remove Play Store split/stamp metadata lines
    for meta_name in (
        "com.android.stamp.source",
        "com.android.stamp.type",
        "com.android.vending.splits",
        "com.android.vending.derived.apk.id",
    ):
        m = re.sub(rf'^\s*<meta-data android:name="{re.escape(meta_name)}"[^>]*/>\n', "", m, flags=re.MULTILINE)

    manifest_path.write_text(m, encoding="utf-8")
    print(f"  [OK] AndroidManifest.xml patched (package={PKG_NEW}, extractNativeLibs=true, splits stripped)")

    # Update launcher shortcuts targetPackage
    shortcuts_path = work / "res" / "xml" / "shortcuts.xml"
    s = shortcuts_path.read_text(encoding="utf-8")
    shortcuts_path.write_text(s.replace(PKG_OLD, PKG_NEW), encoding="utf-8")
    print("  [OK] res/xml/shortcuts.xml targetPackage updated")

    # Update app_name in default strings.xml
    must_replace(
        work / "res" / "values" / "strings.xml",
        '<string name="app_name">Camera</string>',
        f'<string name="app_name">{APP_LABEL}</string>',
        f"strings.xml app_name -> {APP_LABEL}",
    )

    # Update apktool.yml: keep .uncompressed assets stored (for AssetManager.openFd), allow .so compression
    yml_path = work / "apktool.yml"
    y = yml_path.read_text(encoding="utf-8")
    y = y.replace("\n- so\n", "\n")
    if "\n- uncompressed\n" not in y:
        y = y.replace("doNotCompress:\n", "doNotCompress:\n- uncompressed\n", 1)
    yml_path.write_text(y, encoding="utf-8")
    print("  [OK] apktool.yml updated (keep .uncompressed stored, allow .so compression)")


def merge_splits(work: Path, splits_dir: Path) -> None:
    print(f"Merging required split native libs & non-TPU assets from {splits_dir}...")
    merges = [
        ("split_startup_jni_split_module.apk", ["lib/arm64-v8a/libgcastartup.so"]),
        ("split_camera_vkp_asset_module.apk", ["assets/camera_vkp/"]),
        ("split_portrait_asset_module.apk", ["assets/"]),
        ("split_imax_split_module.apk", ["lib/arm64-v8a/libcyclops.so"]),
        ("split_lightcycle_asset_module.apk", ["lib/arm64-v8a/liblightcycle.so"]),
        ("split_smartcapture_split_module.apk", ["lib/arm64-v8a/libsmartcapture_native.so"]),
        ("split_hotshot_split_module.apk", ["lib/arm64-v8a/libhotshot_object_detector_jni.so"]),
        (
            "split_smartzoom_split_module.apk",
            [
                "lib/arm64-v8a/libsaliency_predictor_jni.so",
                "lib/arm64-v8a/libsegmentation_predictor_jni.so",
            ],
        ),
    ]
    for apk_name, prefixes in merges:
        apk_path = splits_dir / apk_name
        if not apk_path.exists():
            raise FileNotFoundError(f"Missing required split APK: {apk_path}")
        copied = 0
        with zipfile.ZipFile(apk_path, "r") as zf:
            for member in zf.namelist():
                if member == "assets/com.android.hints.pins.txt":
                    continue
                if any(member == p or member.startswith(p) for p in prefixes):
                    if member.endswith("/"):
                        continue
                    dst = work / member
                    dst.parent.mkdir(parents=True, exist_ok=True)
                    with zf.open(member) as src, open(dst, "wb") as out:
                        shutil.copyfileobj(src, out)
                    copied += 1
        if copied == 0:
            raise RuntimeError(f"No files matched {prefixes} in {apk_name}")
        print(f"  [OK] Merged {copied} file(s) from {apk_name}")


def patch_native_libs(work: Path) -> None:
    print("Patching native libraries...")
    # libgcastartup.so (BuildId 827c31e33ff32e5438f78a79b0a1d114):
    # AionContext::AionContext(bool require_valid, const char* path) at 0x641da04:
    #   0x641da38: 39000268  strb w8, [x19]            ; this->valid_ = (AIonInit() == 0)
    #   0x641da3c: 360000a9  tbz  w9, #0, 0x641da50    ; ABORT: aion_context.cc:18 Check failed: valid_
    # Replacing 0x641da3c with NOP (0xd503201f) lets AionContext return cleanly with valid_ = false
    # on non-Pixel devices lacking lib_aion_buffer.so (covers all 11 callers including Gcam_Create).
    so_path = work / "lib" / "arm64-v8a" / "libgcastartup.so"
    import struct

    offset = 0x641DA3C
    expected = struct.pack("<I", 0x360000A9)
    replacement = struct.pack("<I", 0xD503201F)  # ARM64 NOP
    with open(so_path, "r+b") as f:
        f.seek(offset)
        actual = f.read(4)
        if actual != expected:
            raise RuntimeError(
                f"libgcastartup.so mismatch at 0x{offset:x}: got {actual.hex()}, expected {expected.hex()}"
            )
        f.seek(offset)
        f.write(replacement)
    print(f"  [OK] libgcastartup.so @ 0x{offset:x}: tbz w9,#0 -> nop (AionContext non-fatal fallback)")


def ensure_keystore(keystore_path: Path) -> None:
    if keystore_path.exists():
        return
    keystore_path.parent.mkdir(parents=True, exist_ok=True)
    subprocess.run(
        [
            "keytool",
            "-genkeypair",
            "-v",
            "-keystore",
            str(keystore_path),
            "-storepass",
            "x15uport123",
            "-keypass",
            "x15uport123",
            "-alias",
            "gcamx15u",
            "-keyalg",
            "RSA",
            "-keysize",
            "2048",
            "-validity",
            "10000",
            "-dname",
            "CN=GCam11.3-X15U, OU=PersonalPort, O=Xiaomi15Ultra, C=IN",
        ],
        check=True,
    )


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("--splits-dir", type=Path, default=DEFAULT_SPLITS)
    parser.add_argument("--apktool-jar", type=Path, default=DEFAULT_APKTOOL)
    parser.add_argument("--out", type=Path, default=REPO_ROOT / "dist" / "GCam_11.3.038_Xiaomi15Ultra_M4_snapcam.apk")
    args = parser.parse_args()

    build_dir = REPO_ROOT / "build"
    work_dir = build_dir / "work"
    unsigned_apk = build_dir / "unsigned.apk"
    aligned_apk = build_dir / "aligned.apk"
    keystore = build_dir / "x15u_test.jks"
    args.out.parent.mkdir(parents=True, exist_ok=True)

    if work_dir.exists():
        shutil.rmtree(work_dir)
    print(f"Copying base_apktool -> {work_dir} ...")
    shutil.copytree(REPO_ROOT / "base_apktool", work_dir)

    patch_smali(work_dir)
    patch_manifest_and_resources(work_dir)
    merge_splits(work_dir, args.splits_dir)
    patch_native_libs(work_dir)

    print("Building APK with apktool...")
    subprocess.run(
        ["java", "-Xmx4g", "-jar", str(args.apktool_jar), "b", str(work_dir), "-o", str(unsigned_apk)],
        check=True,
    )

    print("Aligning APK with zipalign...")
    subprocess.run(["zipalign", "-p", "-f", "4", str(unsigned_apk), str(aligned_apk)], check=True)
    subprocess.run(["zipalign", "-c", "-p", "4", str(aligned_apk)], check=True)

    print("Signing APK with apksigner (v2 + v3)...")
    ensure_keystore(keystore)
    subprocess.run(
        [
            "apksigner",
            "sign",
            "--ks",
            str(keystore),
            "--ks-pass",
            "pass:x15uport123",
            "--ks-key-alias",
            "gcamx15u",
            "--key-pass",
            "pass:x15uport123",
            "--v1-signing-enabled",
            "false",
            "--v2-signing-enabled",
            "true",
            "--v3-signing-enabled",
            "true",
            "--out",
            str(args.out),
            str(aligned_apk),
        ],
        check=True,
    )

    print("Verifying final APK signature...")
    subprocess.run(["apksigner", "verify", "--verbose", str(args.out)], check=True)
    sz_mb = args.out.stat().st_size / (1024 * 1024)
    print(f"\nSUCCESS! Built signed APK: {args.out} ({sz_mb:.2f} MB)")


if __name__ == "__main__":
    main()
