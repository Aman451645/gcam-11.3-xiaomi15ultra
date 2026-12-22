package defpackage;

import android.app.admin.DevicePolicyManager;
import android.content.ClipData;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PointF;
import android.graphics.Rect;
import android.hardware.SensorManager;
import android.hardware.camera2.CaptureRequest;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Trace;
import android.util.DisplayMetrics;
import android.util.LruCache;
import android.util.Size;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InitParams;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.InterleavedReadViewU8;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.image.ImageUtils;
import j$.util.Objects;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pjc {
    public final Object a;

    public pjc(mus musVar, File file, ksp kspVar, vop vopVar) {
        String absolutePath = file.getAbsolutePath();
        boolean z = vopVar.a;
        InitParams initParams = new InitParams(GcamModuleJNI.new_InitParams(), true);
        GcamModuleJNI.InitParams_allow_unknown_devices_set(initParams.a, initParams, kspVar == ksp.a || z);
        if (musVar.a() && musVar.b()) {
            initParams.d(aads.f);
        } else if (musVar.a()) {
            initParams.d(aads.e);
        } else if (musVar.b()) {
            initParams.d(aads.d);
        } else {
            initParams.d(aads.b);
        }
        aads aadsVar = aads.b;
        GcamModuleJNI.InitParams_execute_postview_on_set(initParams.a, initParams, aadsVar.g);
        GcamModuleJNI.InitParams_simultaneous_merge_and_finish_set(initParams.a, initParams, initParams.a() != aadsVar);
        ksv ksvVar = musVar.m;
        kqh kqhVar = kqx.a;
        GcamModuleJNI.InitParams_eager_simultaneous_merge_and_finish_set(initParams.a, initParams, true);
        GcamModuleJNI.InitParams_serialized_cache_dir_set(initParams.a, initParams, absolutePath);
        GcamModuleJNI.InitParams_wait_for_portrait_brightening_init_set(initParams.a, initParams, false);
        GcamModuleJNI.InitParams_finish_pecan_wait_until_ready_set(initParams.a, initParams, false);
        GcamModuleJNI.InitParams_finish_pecan_initialize_on_gcam_creation_set(initParams.a, initParams, false);
        GcamModuleJNI.InitParams_finish_ml_walnut_initialize_on_gcam_creation_set(initParams.a, initParams, false);
        GcamModuleJNI.InitParams_finish_lancet_initialize_on_gcam_creation_set(initParams.a, initParams, false);
        GcamModuleJNI.InitParams_finish_kepler_gan_initialize_on_gcam_creation_set(initParams.a, initParams, false);
        GcamModuleJNI.InitParams_almond_initialize_on_gcam_creation_set(initParams.a, initParams, false);
        GcamModuleJNI.InitParams_finish_edamame_initialize_on_gcam_creation_set(initParams.a, initParams, false);
        GcamModuleJNI.InitParams_finish_chess_initialize_on_gcam_creation_set(initParams.a, initParams, false);
        GcamModuleJNI.InitParams_finish_tomte_grain_initialize_on_gcam_creation_set(initParams.a, initParams, false);
        this.a = initParams;
    }

    public static final byte[] o(ShotMetadata shotMetadata) {
        aaeo aaeoVar = mun.a;
        return GcamModuleJNI.SerializeShotLogData(ShotMetadata.a(shotMetadata), shotMetadata);
    }

    public static final lzv t() {
        return new maa(1);
    }

    public static final znr z(jxa jxaVar) {
        int i;
        abok abokVarN = znr.DEFAULT_INSTANCE.n();
        int i2 = jxaVar.g;
        int i3 = 12;
        int i4 = 3;
        if (i2 == 1) {
            i = 2;
        } else if (i2 != 2) {
            switch (i2) {
                case 4:
                    i = 4;
                    break;
                case 8:
                    i = 5;
                    break;
                case 16:
                    i = 6;
                    break;
                case 32:
                    i = 7;
                    break;
                case 64:
                    i = 8;
                    break;
                case 128:
                    i = 9;
                    break;
                case 256:
                    i = 10;
                    break;
                case 512:
                    i = 11;
                    break;
                case 1024:
                    i = 12;
                    break;
                case 2048:
                    i = 13;
                    break;
                case 4096:
                    i = 14;
                    break;
                case 32768:
                    i = 16;
                    break;
                default:
                    i = 1;
                    break;
            }
        } else {
            i = 3;
        }
        abokVarN.n();
        znr znrVar = (znr) abokVarN.b;
        znrVar.d = i - 1;
        znrVar.a |= 4;
        switch (jxaVar.f) {
            case 1:
                i3 = 2;
                break;
            case 2:
                i3 = 3;
                break;
            case 3:
                i3 = 4;
                break;
            case 4:
                i3 = 5;
                break;
            case 5:
                i3 = 6;
                break;
            case 6:
                i3 = 7;
                break;
            case 7:
                i3 = 8;
                break;
            case 8:
                i3 = 9;
                break;
            case Barcode.WIFI /* 9 */:
                i3 = 10;
                break;
            case Barcode.GEO /* 10 */:
                i3 = 11;
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                i3 = 13;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                i3 = 14;
                break;
            default:
                i3 = 1;
                break;
        }
        abokVarN.n();
        znr znrVar2 = (znr) abokVarN.b;
        znrVar2.c = i3 - 1;
        znrVar2.a |= 2;
        ymt ymtVar = jxaVar.k;
        if (ymtVar.h()) {
            int i5 = ((jyr) ymtVar.c()).p;
            abokVarN.n();
            znr znrVar3 = (znr) abokVarN.b;
            int i6 = i5 - 1;
            if (i5 == 0) {
                throw null;
            }
            znrVar3.e = i6;
            znrVar3.a |= 8;
        }
        int i7 = jxaVar.m;
        int i8 = i7 - 1;
        if (i7 == 0) {
            throw null;
        }
        if (i8 == 1) {
            i4 = 2;
        } else if (i8 != 2) {
            i4 = 1;
        }
        abokVarN.n();
        znr znrVar4 = (znr) abokVarN.b;
        znrVar4.b = i4 - 1;
        znrVar4.a |= 1;
        return (znr) abokVarN.k();
    }

    public final int A() {
        return ((Integer) ((ksv) this.a).a(kqt.P).get()).intValue();
    }

    public final int B() {
        return ((Integer) ((ksv) this.a).a(kqt.O).get()).intValue();
    }

    public final int C() {
        return ((Integer) ((ksv) this.a).a(kqt.R).get()).intValue();
    }

    public final int D() {
        return ((Integer) ((ksv) this.a).a(kqt.Q).get()).intValue();
    }

    public final String E() {
        String strB = ((ksv) this.a).b(kqt.T);
        strB.getClass();
        return strB;
    }

    public final boolean F() {
        return ((ksv) this.a).n(kqt.bd);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v3, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [acst, java.lang.Object] */
    public final jjx G(ymt ymtVar) {
        lmb lmbVar = (lmb) this.a;
        ((nlm) lmbVar.f).b();
        afdj afdjVarB = ((jkb) lmbVar.b).a();
        Object objA = lmbVar.e.a();
        jjv jjvVar = (jjv) lmbVar.d.a();
        jjt jjtVar = (jjt) lmbVar.a.a();
        ksv ksvVar = (ksv) lmbVar.j.a();
        Object obj = lmbVar.i;
        ksp kspVar = ksp.d;
        uvs uvsVar = (uvs) lmbVar.h.a();
        Object obj2 = lmbVar.k;
        iys iysVar = new iys();
        return new jjx(afdjVarB, (vrq) objA, jjvVar, jjtVar, ksvVar, kspVar, uvsVar, iysVar, (juz) lmbVar.l.a(), (vla) lmbVar.c.a(), ymtVar);
    }

    public final eec H() {
        return (eec) ((aejh) this.a).c();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    public final eec I(eec eecVar) {
        aejh aejhVar;
        Object objC;
        eec eecVar2;
        eecVar.getClass();
        do {
            aejhVar = (aejh) this.a;
            objC = aejhVar.c();
            eecVar2 = (eec) objC;
            if ((eecVar2 instanceof edv) || adyi.f(eecVar2, eef.a)) {
                eecVar2 = eecVar;
            } else if (eecVar2 instanceof ebx) {
                if (eecVar.c > ((ebx) eecVar2).c) {
                    eecVar2 = eecVar;
                }
            } else if (!(eecVar2 instanceof eds)) {
                if (eecVar2 instanceof edt) {
                    throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                }
                throw new adtd();
            }
        } while (!aejhVar.f(objC, eecVar2));
        return eecVar2;
    }

    public final int J() {
        return ((AtomicInteger) this.a).get();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final void K() {
        ?? r2 = this.a;
        for (int iAr = aarh.ar(r2); iAr >= 0; iAr--) {
            ((ddm) ((aaas) ((ArrayList) r2).get(iAr)).a).g();
        }
    }

    public final void L() {
        ((HashMap) this.a).clear();
    }

    public final long M() {
        return N(fvt.cz(Float.MAX_VALUE, Float.MAX_VALUE));
    }

    public final long N(long j) {
        int i = (int) (j >> 32);
        if (Float.intBitsToFloat(i) <= 0.0f || Float.intBitsToFloat((int) (j & 4294967295L)) <= 0.0f) {
            cwj.d("maximumVelocity should be a positive value. You specified=".concat(dqn.d(j)));
        }
        Object obj = this.a;
        cwh cwhVar = (cwh) obj;
        return fvt.cz(cwhVar.a.a(Float.intBitsToFloat(i)), cwhVar.b.a(Float.intBitsToFloat((int) (j & 4294967295L))));
    }

    public final void O(long j, long j2) {
        ((cwh) this.a).a(j, j2);
    }

    public final void P() {
        ((cwh) this.a).b();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [caw, java.lang.Object] */
    public final void Q(int i) {
        this.a.h(new ctz(i));
    }

    public final void R(int i) {
        int i2 = 16;
        if (i != 16) {
            i2 = 6;
            if (i != 6) {
                i2 = 13;
                if (i != 13) {
                    i2 = 23;
                    if (i != 23) {
                        i2 = 3;
                        if (i != 3) {
                            if (i == 0) {
                                i2 = 0;
                            } else {
                                i2 = 17;
                                if (i != 17) {
                                    i2 = 26;
                                    if (i != 26) {
                                        i2 = 9;
                                        if (i != 9) {
                                            i2 = 22;
                                            if (i != 22) {
                                                i2 = 21;
                                                if (i != 21) {
                                                    i2 = 1;
                                                    if (i != 1) {
                                                        i2 = -1;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        Object obj = this.a;
        int[] iArr = dza.a;
        if (i2 == -1) {
            i2 = -1;
        }
        if (i2 != -1) {
            ((View) obj).performHapticFeedback(i2);
        }
    }

    public final Object S(nc ncVar) {
        ((ddu) this.a).a().setPrimaryClip((ClipData) ncVar.a);
        return adtr.a;
    }

    public final azj T(int i, int i2) {
        azj azjVar = new azj(i, i2);
        ((cdg) this.a).n(azjVar);
        return azjVar;
    }

    public final void U(azj azjVar) {
        ((cdg) this.a).m(azjVar);
    }

    public final boolean V() {
        return ((cdg) this.a).b != 0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aeio, java.lang.Object] */
    public final Object W(atu atuVar, advm advmVar) {
        Object objA = this.a.a(atuVar, advmVar);
        return objA != advt.a ? adtr.a : objA;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aeio, java.lang.Object] */
    public final void X(atu atuVar) {
        this.a.d(atuVar);
    }

    public final void Y(Throwable th) {
        cdg cdgVar = (cdg) this.a;
        int i = cdgVar.b;
        aebs[] aebsVarArr = new aebs[i];
        for (int i2 = 0; i2 < i; i2++) {
            aebsVarArr[i2] = ((aok) cdgVar.a[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            aebsVarArr[i3].g(th);
        }
        if (cdgVar.b != 0) {
            atz.d("uncancelled requests present");
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [agq, java.lang.Object] */
    public final air Z() {
        return new air(this.a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [acst, java.lang.Object] */
    public final pvh a(uul uulVar, pvn pvnVar) {
        wxn wxnVar = (wxn) this.a;
        Executor executor = (Executor) wxnVar.f.a();
        Context contextB = ((nlm) wxnVar.d).b();
        rxa rxaVar = (rxa) wxnVar.e.a();
        qwz qwzVar = (qwz) wxnVar.g.a();
        Object obj = wxnVar.c;
        return new pvh(executor, contextB, uulVar, rxaVar, qwzVar, rwz.HEAT_SEVERE, (ksv) wxnVar.a.a(), (vbr) wxnVar.b.a(), pvnVar);
    }

    public final Object aa(Object obj, Object obj2) {
        return ((LinkedHashMap) this.a).put(obj, obj2);
    }

    public final Object ab(Object obj) {
        obj.getClass();
        return ((LinkedHashMap) this.a).remove(obj);
    }

    public final boolean ac() {
        return ((LinkedHashMap) this.a).isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object ad(advm advmVar) {
        zf zfVar;
        Object obj;
        if (advmVar instanceof zf) {
            zfVar = (zf) advmVar;
            int i = zfVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                zfVar.b = i - Integer.MIN_VALUE;
            } else {
                zfVar = new zf(this, advmVar);
            }
        } else {
            zfVar = new zf(this, advmVar);
        }
        Object obj2 = zfVar.a;
        advt advtVar = advt.a;
        int i2 = zfVar.b;
        if (i2 == 0) {
            aarh.ck(obj2);
            obj = this.a;
            aenl aenlVar = (aenl) obj;
            zfVar.c = aenlVar;
            zfVar.b = 1;
            if (aenlVar.b(zfVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj = zfVar.c;
            aarh.ck(obj2);
        }
        return new wl((aenl) obj);
    }

    public final pt ae(String str) {
        str.getClass();
        return ag(str);
    }

    public final /* synthetic */ void af() {
        ((ue) ak().f).h(false);
    }

    public final pt ag(String str) {
        return ak().h(str);
    }

    public final by ah() {
        return ((bj) this.a).e;
    }

    public final void ai() {
        ((bj) this.a).e.J();
    }

    public final void aj() {
        ((bj) this.a).e.af(true);
    }

    public final wxn ak() {
        try {
            Trace.beginSection("getCameraBackend");
            wxn wxnVarA = ((adw) this.a).a();
            if (wxnVarA == null) {
                throw new IllegalStateException(a.cp("CameraBackendId(value=CXCP-Camera2)", "Failed to load CameraBackend "));
            }
            Trace.endSection();
            return wxnVarA;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [acst, java.lang.Object] */
    public final phk b(acse acseVar) {
        phl phlVar = (phl) this.a;
        ?? r0 = phlVar.d;
        ?? r1 = phlVar.c;
        return new phk(acso.b(phlVar.a), acso.b(phlVar.b), acso.b(r1), (ksv) r0.a(), (uun) phlVar.e.a(), acso.b(phlVar.f), acseVar);
    }

    public final /* bridge */ /* synthetic */ phf c(qkz qkzVar, xel xelVar, tfc tfcVar) {
        phg phgVar = (phg) this.a;
        return new phf((uun) phgVar.a.a(), (nrf) phgVar.b.a(), (Executor) phgVar.c.a(), (ppk) phgVar.d.a(), (vla) phgVar.e.a(), (rtw) phgVar.f.a(), (CameraActivityTiming) phgVar.g.a(), (uvb) phgVar.h.a(), (ksv) phgVar.i.a(), (vbr) phgVar.j.a(), (zvp) phgVar.k.a(), (mep) phgVar.l.a(), (zvp) phgVar.m.a(), (pzx) phgVar.n.a(), qkzVar, xelVar, tfcVar);
    }

    public final PointF d(Rect rect, Rect rect2) {
        PointF pointF = new PointF(rect.exactCenterX(), rect.exactCenterY());
        return ((tim) this.a).b(new PointF((pointF.x - rect2.left) / rect2.width(), (pointF.y - rect2.top) / rect2.height()));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [acst, java.lang.Object] */
    public final opl e(vkn vknVar, opc opcVar, lem lemVar) {
        phl phlVar = (phl) this.a;
        return new opl(((nlz) phlVar.a).a(), (lxh) phlVar.d.a(), (puq) phlVar.f.a(), (smo) phlVar.b.a(), (ymt) phlVar.e.a(), (ksv) phlVar.c.a(), vknVar, opcVar, lemVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable, java.lang.Object] */
    public final synchronized ymt f() {
        return ymt.i((pjc) zek.T(this.a, null));
    }

    public final zhr g() {
        Object obj = ((AtomicReference) this.a).get();
        obj.getClass();
        return (zhr) obj;
    }

    public final DevicePolicyManager h() {
        Object systemService = ((Context) this.a).getSystemService("device_policy");
        systemService.getClass();
        return (DevicePolicyManager) systemService;
    }

    public final SensorManager i() {
        Object systemService = ((Context) this.a).getSystemService("sensor");
        systemService.getClass();
        return (SensorManager) systemService;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acse, java.lang.Object] */
    public final Object j() {
        return ((ymt) this.a.a()).c();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acse, java.lang.Object] */
    public final boolean k() {
        return ((ymt) this.a.a()).h();
    }

    public final Bitmap l(InterleavedImageU8 interleavedImageU8) {
        aaeo aaeoVar = aaeo.f;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap((DisplayMetrics) this.a, interleavedImageU8.d(), interleavedImageU8.b(), Bitmap.Config.ARGB_8888);
        aaej aaejVar = new aaej(bitmapCreateBitmap);
        try {
            InterleavedReadViewU8 interleavedReadViewU8F = interleavedImageU8.f();
            InterleavedWriteViewU8 interleavedWriteViewU8 = aaejVar.a;
            long j = interleavedReadViewU8F.a;
            long jA = InterleavedWriteViewU8.a(interleavedWriteViewU8);
            xzh.aj(j != 0, "src is null");
            xzh.aj(jA != 0, "dst is null");
            ImageUtils.simpleRgbToAnyRgbImpl(j, aaeoVar.k, jA);
            aaejVar.close();
            return bitmapCreateBitmap;
        } catch (Throwable th) {
            try {
                aaejVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final Bitmap m(InterleavedImageU8 interleavedImageU8) {
        Object obj = this.a;
        DisplayMetrics displayMetrics = (DisplayMetrics) obj;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(displayMetrics, interleavedImageU8.d(), interleavedImageU8.b(), Bitmap.Config.ARGB_8888);
        aaej aaejVar = new aaej(bitmapCreateBitmap);
        try {
            ImageUtils.a(interleavedImageU8.f(), aaejVar.a);
            aaejVar.close();
            return bitmapCreateBitmap;
        } catch (Throwable th) {
            try {
                aaejVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final mzp n(vpd vpdVar, int i, vkq vkqVar, float f) {
        return new mzp(((Gcam) this.a).d(i), vpdVar, vkqVar, f);
    }

    public final synchronized void p(long j) {
        Object obj = this.a;
        ((yti) obj).add(Long.valueOf(j));
        ((yti) obj).toArray();
    }

    public final synchronized boolean q(long j) {
        return ((yti) this.a).contains(Long.valueOf(j));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final synchronized vav r(pjc pjcVar) {
        this.a.add(pjcVar);
        return new ilm(this, pjcVar, 19, null);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [acst, java.lang.Object] */
    public final mhj s() {
        return new mhj((rtd) ((pjc) this.a).a.a());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [acst, java.lang.Object] */
    public final lzm u(uul uulVar, acse acseVar, ymt ymtVar) {
        jwe jweVar = (jwe) this.a;
        return new lzm(uulVar, acseVar, ymtVar, (vbr) jweVar.c.a(), (Executor) jweVar.b.a(), (ksv) jweVar.a.a());
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [acst, java.lang.Object] */
    public final lyw v(uul uulVar, lyx lyxVar) {
        wxn wxnVar = (wxn) this.a;
        Object obj = wxnVar.g;
        return new lyw(new pju(1), (Executor) wxnVar.a.a(), uulVar, (ksv) wxnVar.f.a(), (vbr) wxnVar.b.a(), ((nlm) wxnVar.d).b(), (rxa) wxnVar.e.a(), ((rxj) wxnVar.c).b(), lyxVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [acst, java.lang.Object] */
    public final lan w(rfh rfhVar) {
        ljy ljyVar = (ljy) this.a;
        return new lan((ksv) ljyVar.b.a(), (lal) ljyVar.a.a(), rfhVar);
    }

    /* JADX WARN: Code duplicated, block: B:145:0x0087 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0067  */
    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0071  */
    /* JADX WARN: Code duplicated, block: B:31:0x009c A[Catch: has -> 0x0106, TryCatch #13 {has -> 0x0106, blocks: (B:29:0x0087, B:31:0x009c, B:32:0x00a5), top: B:145:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e5 A[Catch: has -> 0x010b, TryCatch #1 {has -> 0x010b, blocks: (B:37:0x00c1, B:39:0x00e5, B:40:0x00ea), top: B:124:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ea A[Catch: has -> 0x010b, TRY_LEAVE, TryCatch #1 {has -> 0x010b, blocks: (B:37:0x00c1, B:39:0x00e5, B:40:0x00ea), top: B:124:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:57:0x0111  */
    /* JADX WARN: Code duplicated, block: B:60:0x0127  */
    /* JADX WARN: Code duplicated, block: B:61:0x013c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0157 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x0159  */
    /* JADX WARN: Code duplicated, block: B:70:0x015b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0163  */
    /* JADX WARN: Code duplicated, block: B:75:0x0173  */
    /* JADX WARN: Code duplicated, block: B:76:0x0187  */
    /* JADX WARN: Code duplicated, block: B:78:0x0198  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d9  */
    /* JADX WARN: Type inference failed for: r11v2, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v9, types: [zaz, zbp] */
    public final boolean x(Context context, iwx iwxVar) throws Exception {
        boolean z;
        String path;
        String str;
        InputStream inputStreamI;
        ogg oggVar;
        hat hatVarO;
        boolean zB;
        int iA;
        int iA2;
        int iA3;
        int iA4;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean zB2;
        BitmapFactory.Options options;
        InputStream inputStreamI2;
        int i;
        int i2;
        int i3;
        boolean z5;
        double d;
        double d2;
        double d3;
        ofw ofwVarA = ofx.a();
        if (iwxVar.b().equals(iwz.b)) {
            Uri uriC = iwxVar.a().c();
            ContentResolver contentResolver = context.getContentResolver();
            ogf ogfVar = null;
            if (Objects.equals(uriC.getScheme(), "content")) {
                Cursor cursorQuery = contentResolver.query(uriC, new String[]{"_data"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("_data");
                        if (cursorQuery.moveToFirst()) {
                            path = cursorQuery.getString(columnIndexOrThrow);
                            cursorQuery.close();
                        } else {
                            cursorQuery.close();
                        }
                    } catch (Throwable th) {
                        cursorQuery.close();
                        throw th;
                    }
                }
                str = null;
                if (str == null) {
                    oggVar = ogh.a;
                } else {
                    inputStreamI = onl.i(str);
                    if (inputStreamI != null) {
                        hatVarO = vrz.o(inputStreamI);
                        try {
                            inputStreamI.close();
                        } catch (IOException e) {
                            ((zaz) ((zaz) ogf.a.b().i(e)).O((char) 4157)).s("Failed to close stream");
                        }
                        if (hatVarO != null) {
                            try {
                                ogf.d(hatVarO, "FirstPhotoDate");
                                ogf.d(hatVarO, "LastPhotoDate");
                                ogf.a(hatVarO, "SourcePhotosCount");
                                if (hatVarO.d("http://ns.google.com/photos/1.0/panorama/", "ProjectionType")) {
                                }
                                zB = ogf.b(hatVarO, "UsePanoramaViewer");
                                try {
                                    iA = ogf.a(hatVarO, "CroppedAreaImageWidthPixels");
                                    try {
                                        iA2 = ogf.a(hatVarO, "CroppedAreaImageHeightPixels");
                                        try {
                                            iA3 = ogf.a(hatVarO, "FullPanoWidthPixels");
                                            try {
                                                iA4 = ogf.a(hatVarO, "FullPanoHeightPixels");
                                                try {
                                                    ogf.a(hatVarO, "CroppedAreaLeftPixels");
                                                    ogf.a(hatVarO, "CroppedAreaTopPixels");
                                                    ogf.a(hatVarO, "LargestValidInteriorRectLeft");
                                                    ogf.a(hatVarO, "LargestValidInteriorRectTop");
                                                    ogf.a(hatVarO, "LargestValidInteriorRectWidth");
                                                    ogf.a(hatVarO, "LargestValidInteriorRectHeight");
                                                    if (hatVarO.d("http://ns.google.com/photos/1.0/panorama/", "IsPhotosphere")) {
                                                        zB2 = ogf.b(hatVarO, "IsPhotosphere");
                                                    } else {
                                                        zB2 = ogf.b(hatVarO, "UsePanoramaViewer");
                                                    }
                                                    if (iA > 0 || iA2 <= 0 || iA3 <= 0 || iA4 <= 0) {
                                                        z3 = false;
                                                    } else {
                                                        z3 = true;
                                                    }
                                                    z2 = zB;
                                                    z4 = zB2;
                                                } catch (has unused) {
                                                    z2 = zB;
                                                    z3 = false;
                                                    z4 = false;
                                                }
                                            } catch (has unused2) {
                                                iA4 = 0;
                                            }
                                        } catch (has unused3) {
                                            iA3 = 0;
                                            iA4 = iA3;
                                            z2 = zB;
                                            z3 = false;
                                            z4 = false;
                                            options = new BitmapFactory.Options();
                                            options.inJustDecodeBounds = true;
                                            inputStreamI2 = onl.i(str);
                                            if (inputStreamI2 == null) {
                                                ((zaz) ogf.a.c().O(4156)).s("Failed to create stream to check image size, perhaps the file was deleted while we were parsing metadata");
                                            } else {
                                                BitmapFactory.decodeStream(inputStreamI2, null, options);
                                                try {
                                                    inputStreamI2.close();
                                                } catch (IOException e2) {
                                                    ((zaz) ((zaz) ogf.a.b().i(e2)).O((char) 4155)).s("Failed to close stream");
                                                }
                                                i = options.outWidth;
                                                i2 = options.outHeight;
                                                i3 = i2 << 1;
                                                if (!z3) {
                                                    if (i3 == i) {
                                                        z5 = true;
                                                    }
                                                    if (oggVar == ogh.a) {
                                                        iwxVar.a().c();
                                                        z = false;
                                                        ofwVarA.b(true);
                                                        iwxVar.f(ofwVarA.a());
                                                        return z;
                                                    }
                                                    ofwVarA.c(true);
                                                    ofwVarA.d(oggVar.b);
                                                    ofwVarA.f(oggVar.a);
                                                    ofwVarA.e(oggVar.c);
                                                    z = true;
                                                    ofwVarA.b(true);
                                                    iwxVar.f(ofwVarA.a());
                                                    return z;
                                                }
                                                z5 = false;
                                                d = i2;
                                                d2 = iA;
                                                d3 = iA2;
                                                if (z5) {
                                                    ogfVar = new ogf(i, i2);
                                                } else {
                                                    if (!ogf.c(((double) i) / d, d2 / d3, 0.001d)) {
                                                        ((zaz) ogf.a.c().O(4153)).s("Pano metadata does not match file dimensions.");
                                                    } else if (ogf.c(((double) iA3) / ((double) iA4), 2.0d, 0.1d)) {
                                                        ogfVar = new ogf(z2, iA, iA2, iA3, iA4, z4);
                                                    } else {
                                                        ((zaz) ogf.a.c().O(4152)).s("Pano metadata invalid: Full pano dimension not 2:1.");
                                                    }
                                                }
                                            }
                                            if (ogfVar == null) {
                                                oggVar = ogh.a;
                                            } else {
                                                oggVar = new ogg(ogfVar);
                                            }
                                            if (oggVar == ogh.a) {
                                                iwxVar.a().c();
                                                z = false;
                                                ofwVarA.b(true);
                                                iwxVar.f(ofwVarA.a());
                                                return z;
                                            }
                                            ofwVarA.c(true);
                                            ofwVarA.d(oggVar.b);
                                            ofwVarA.f(oggVar.a);
                                            ofwVarA.e(oggVar.c);
                                            z = true;
                                            ofwVarA.b(true);
                                            iwxVar.f(ofwVarA.a());
                                            return z;
                                        }
                                    } catch (has unused4) {
                                        iA2 = 0;
                                        iA3 = iA2;
                                        iA4 = iA3;
                                        z2 = zB;
                                        z3 = false;
                                        z4 = false;
                                        options = new BitmapFactory.Options();
                                        options.inJustDecodeBounds = true;
                                        inputStreamI2 = onl.i(str);
                                        if (inputStreamI2 == null) {
                                            ((zaz) ogf.a.c().O(4156)).s("Failed to create stream to check image size, perhaps the file was deleted while we were parsing metadata");
                                        } else {
                                            BitmapFactory.decodeStream(inputStreamI2, null, options);
                                            inputStreamI2.close();
                                            i = options.outWidth;
                                            i2 = options.outHeight;
                                            i3 = i2 << 1;
                                            if (!z3) {
                                                if (i3 == i) {
                                                    z5 = true;
                                                }
                                                if (oggVar == ogh.a) {
                                                    iwxVar.a().c();
                                                    z = false;
                                                    ofwVarA.b(true);
                                                    iwxVar.f(ofwVarA.a());
                                                    return z;
                                                }
                                                ofwVarA.c(true);
                                                ofwVarA.d(oggVar.b);
                                                ofwVarA.f(oggVar.a);
                                                ofwVarA.e(oggVar.c);
                                                z = true;
                                                ofwVarA.b(true);
                                                iwxVar.f(ofwVarA.a());
                                                return z;
                                            }
                                            z5 = false;
                                            d = i2;
                                            d2 = iA;
                                            d3 = iA2;
                                            if (z5) {
                                                if (!ogf.c(((double) i) / d, d2 / d3, 0.001d)) {
                                                    ((zaz) ogf.a.c().O(4153)).s("Pano metadata does not match file dimensions.");
                                                } else if (ogf.c(((double) iA3) / ((double) iA4), 2.0d, 0.1d)) {
                                                    ((zaz) ogf.a.c().O(4152)).s("Pano metadata invalid: Full pano dimension not 2:1.");
                                                } else {
                                                    ogfVar = new ogf(z2, iA, iA2, iA3, iA4, z4);
                                                }
                                            } else {
                                                ogfVar = new ogf(i, i2);
                                            }
                                        }
                                        if (ogfVar == null) {
                                            oggVar = ogh.a;
                                        } else {
                                            oggVar = new ogg(ogfVar);
                                        }
                                        if (oggVar == ogh.a) {
                                            iwxVar.a().c();
                                            z = false;
                                            ofwVarA.b(true);
                                            iwxVar.f(ofwVarA.a());
                                            return z;
                                        }
                                        ofwVarA.c(true);
                                        ofwVarA.d(oggVar.b);
                                        ofwVarA.f(oggVar.a);
                                        ofwVarA.e(oggVar.c);
                                        z = true;
                                        ofwVarA.b(true);
                                        iwxVar.f(ofwVarA.a());
                                        return z;
                                    }
                                } catch (has unused5) {
                                    iA = 0;
                                    iA2 = iA;
                                    iA3 = iA2;
                                    iA4 = iA3;
                                    z2 = zB;
                                    z3 = false;
                                    z4 = false;
                                    options = new BitmapFactory.Options();
                                    options.inJustDecodeBounds = true;
                                    inputStreamI2 = onl.i(str);
                                    if (inputStreamI2 == null) {
                                        ((zaz) ogf.a.c().O(4156)).s("Failed to create stream to check image size, perhaps the file was deleted while we were parsing metadata");
                                    } else {
                                        BitmapFactory.decodeStream(inputStreamI2, null, options);
                                        inputStreamI2.close();
                                        i = options.outWidth;
                                        i2 = options.outHeight;
                                        i3 = i2 << 1;
                                        if (!z3) {
                                            if (i3 == i) {
                                                z5 = true;
                                            }
                                            if (oggVar == ogh.a) {
                                                iwxVar.a().c();
                                                z = false;
                                                ofwVarA.b(true);
                                                iwxVar.f(ofwVarA.a());
                                                return z;
                                            }
                                            ofwVarA.c(true);
                                            ofwVarA.d(oggVar.b);
                                            ofwVarA.f(oggVar.a);
                                            ofwVarA.e(oggVar.c);
                                            z = true;
                                            ofwVarA.b(true);
                                            iwxVar.f(ofwVarA.a());
                                            return z;
                                        }
                                        z5 = false;
                                        d = i2;
                                        d2 = iA;
                                        d3 = iA2;
                                        if (z5) {
                                            if (!ogf.c(((double) i) / d, d2 / d3, 0.001d)) {
                                                ((zaz) ogf.a.c().O(4153)).s("Pano metadata does not match file dimensions.");
                                            } else if (ogf.c(((double) iA3) / ((double) iA4), 2.0d, 0.1d)) {
                                                ((zaz) ogf.a.c().O(4152)).s("Pano metadata invalid: Full pano dimension not 2:1.");
                                            } else {
                                                ogfVar = new ogf(z2, iA, iA2, iA3, iA4, z4);
                                            }
                                        } else {
                                            ogfVar = new ogf(i, i2);
                                        }
                                    }
                                    if (ogfVar == null) {
                                        oggVar = ogh.a;
                                    } else {
                                        oggVar = new ogg(ogfVar);
                                    }
                                    if (oggVar == ogh.a) {
                                        iwxVar.a().c();
                                        z = false;
                                        ofwVarA.b(true);
                                        iwxVar.f(ofwVarA.a());
                                        return z;
                                    }
                                    ofwVarA.c(true);
                                    ofwVarA.d(oggVar.b);
                                    ofwVarA.f(oggVar.a);
                                    ofwVarA.e(oggVar.c);
                                    z = true;
                                    ofwVarA.b(true);
                                    iwxVar.f(ofwVarA.a());
                                    return z;
                                }
                            } catch (has unused6) {
                                zB = false;
                                iA = 0;
                            }
                        } else {
                            z3 = false;
                            iA = 0;
                            iA2 = 0;
                            iA3 = 0;
                            iA4 = 0;
                            z2 = false;
                            z4 = false;
                        }
                        options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        inputStreamI2 = onl.i(str);
                        if (inputStreamI2 == null) {
                            ((zaz) ogf.a.c().O(4156)).s("Failed to create stream to check image size, perhaps the file was deleted while we were parsing metadata");
                        } else {
                            BitmapFactory.decodeStream(inputStreamI2, null, options);
                            inputStreamI2.close();
                            i = options.outWidth;
                            i2 = options.outHeight;
                            i3 = i2 << 1;
                            if (!z3) {
                                z5 = false;
                            } else if (i3 == i) {
                                z5 = true;
                            }
                            d = i2;
                            d2 = iA;
                            d3 = iA2;
                            if (z5) {
                                if (!ogf.c(((double) i) / d, d2 / d3, 0.001d)) {
                                    ((zaz) ogf.a.c().O(4153)).s("Pano metadata does not match file dimensions.");
                                } else if (ogf.c(((double) iA3) / ((double) iA4), 2.0d, 0.1d)) {
                                    ((zaz) ogf.a.c().O(4152)).s("Pano metadata invalid: Full pano dimension not 2:1.");
                                } else {
                                    ogfVar = new ogf(z2, iA, iA2, iA3, iA4, z4);
                                }
                            } else {
                                ogfVar = new ogf(i, i2);
                            }
                        }
                    }
                    if (ogfVar == null) {
                        oggVar = ogh.a;
                    } else {
                        oggVar = new ogg(ogfVar);
                    }
                }
                if (oggVar == ogh.a) {
                    iwxVar.a().c();
                    z = false;
                } else {
                    ofwVarA.c(true);
                    ofwVarA.d(oggVar.b);
                    ofwVarA.f(oggVar.a);
                    ofwVarA.e(oggVar.c);
                    z = true;
                }
            } else {
                path = uriC.getPath();
            }
            str = path;
            if (str == null) {
                oggVar = ogh.a;
            } else {
                inputStreamI = onl.i(str);
                if (inputStreamI != null) {
                    hatVarO = vrz.o(inputStreamI);
                    inputStreamI.close();
                    if (hatVarO != null) {
                        ogf.d(hatVarO, "FirstPhotoDate");
                        ogf.d(hatVarO, "LastPhotoDate");
                        ogf.a(hatVarO, "SourcePhotosCount");
                        if (hatVarO.d("http://ns.google.com/photos/1.0/panorama/", "ProjectionType")) {
                        }
                        zB = ogf.b(hatVarO, "UsePanoramaViewer");
                        iA = ogf.a(hatVarO, "CroppedAreaImageWidthPixels");
                        iA2 = ogf.a(hatVarO, "CroppedAreaImageHeightPixels");
                        iA3 = ogf.a(hatVarO, "FullPanoWidthPixels");
                        iA4 = ogf.a(hatVarO, "FullPanoHeightPixels");
                        ogf.a(hatVarO, "CroppedAreaLeftPixels");
                        ogf.a(hatVarO, "CroppedAreaTopPixels");
                        ogf.a(hatVarO, "LargestValidInteriorRectLeft");
                        ogf.a(hatVarO, "LargestValidInteriorRectTop");
                        ogf.a(hatVarO, "LargestValidInteriorRectWidth");
                        ogf.a(hatVarO, "LargestValidInteriorRectHeight");
                        if (hatVarO.d("http://ns.google.com/photos/1.0/panorama/", "IsPhotosphere")) {
                            zB2 = ogf.b(hatVarO, "IsPhotosphere");
                        } else {
                            zB2 = ogf.b(hatVarO, "UsePanoramaViewer");
                        }
                        if (iA > 0) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        z2 = zB;
                        z4 = zB2;
                    } else {
                        z3 = false;
                        iA = 0;
                        iA2 = 0;
                        iA3 = 0;
                        iA4 = 0;
                        z2 = false;
                        z4 = false;
                    }
                    options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    inputStreamI2 = onl.i(str);
                    if (inputStreamI2 == null) {
                        ((zaz) ogf.a.c().O(4156)).s("Failed to create stream to check image size, perhaps the file was deleted while we were parsing metadata");
                    } else {
                        BitmapFactory.decodeStream(inputStreamI2, null, options);
                        inputStreamI2.close();
                        i = options.outWidth;
                        i2 = options.outHeight;
                        i3 = i2 << 1;
                        if (!z3) {
                            z5 = false;
                        } else if (i3 == i) {
                            z5 = true;
                        }
                        d = i2;
                        d2 = iA;
                        d3 = iA2;
                        if (z5) {
                            if (!ogf.c(((double) i) / d, d2 / d3, 0.001d)) {
                                ((zaz) ogf.a.c().O(4153)).s("Pano metadata does not match file dimensions.");
                            } else if (ogf.c(((double) iA3) / ((double) iA4), 2.0d, 0.1d)) {
                                ((zaz) ogf.a.c().O(4152)).s("Pano metadata invalid: Full pano dimension not 2:1.");
                            } else {
                                ogfVar = new ogf(z2, iA, iA2, iA3, iA4, z4);
                            }
                        } else {
                            ogfVar = new ogf(i, i2);
                        }
                    }
                }
                if (ogfVar == null) {
                    oggVar = ogh.a;
                } else {
                    oggVar = new ogg(ogfVar);
                }
            }
            if (oggVar == ogh.a) {
                iwxVar.a().c();
                z = false;
            } else {
                ofwVarA.c(true);
                ofwVarA.d(oggVar.b);
                ofwVarA.f(oggVar.a);
                ofwVarA.e(oggVar.c);
                z = true;
            }
        } else {
            if (iwxVar.b().equals(iwz.c)) {
                Object obj = this.a;
                Uri uriC2 = iwxVar.a().c();
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    try {
                        mediaMetadataRetriever.setDataSource(((ofz) obj).b, uriC2);
                        String strExtractMetadata = mediaMetadataRetriever.extractMetadata(24);
                        String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(18);
                        String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                        String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(25);
                        if (strExtractMetadata2 == null || strExtractMetadata3 == null) {
                            ((zaz) ofz.a.c().O(4144)).v("Size metadata does not exist for the video at %s", uriC2);
                        } else {
                            ofwVarA.i(Integer.parseInt(strExtractMetadata2));
                            ofwVarA.h(Integer.parseInt(strExtractMetadata3));
                        }
                        if (strExtractMetadata != null) {
                            ofwVarA.b = strExtractMetadata;
                        } else {
                            ((zaz) ofz.a.c().O(4145)).v("Orientation metadata does not exist for the video at %s", uriC2);
                        }
                        if (strExtractMetadata4 != null) {
                            ofwVarA.g((int) Double.parseDouble(strExtractMetadata4));
                        } else {
                            ((zaz) ofz.a.c().O(4146)).v("Framerate metadata does not exist for the video at %s", uriC2);
                        }
                        if (strExtractMetadata2 != null && strExtractMetadata3 != null && strExtractMetadata != null) {
                            try {
                                mediaMetadataRetriever.release();
                                mediaMetadataRetriever.close();
                            } catch (IOException unused7) {
                            }
                            z = true;
                        }
                    } catch (RuntimeException e3) {
                        ((zaz) ((zaz) ofz.a.b().i(e3)).O(4147)).s("VideoRotationMetadataLoader.loadRotationMetadata() failed!");
                    }
                    try {
                        mediaMetadataRetriever.release();
                        mediaMetadataRetriever.close();
                    } catch (IOException unused8) {
                    }
                } catch (Throwable th2) {
                    try {
                        mediaMetadataRetriever.release();
                        mediaMetadataRetriever.close();
                    } catch (IOException unused9) {
                    }
                    throw th2;
                }
            }
            z = false;
        }
        ofwVarA.b(true);
        iwxVar.f(ofwVarA.a());
        return z;
    }

    public final ymt y(xqv xqvVar) {
        LruCache lruCache = (LruCache) this.a;
        if (!lruCache.snapshot().containsKey(xqvVar.c().a)) {
            lruCache.put(xqvVar.c().a, UUID.randomUUID());
        }
        UUID uuid = (UUID) lruCache.get(xqvVar.c().a);
        return uuid == null ? ylm.a : ymt.j(Long.valueOf(uuid.getMostSignificantBits()));
    }

    public pjc(Object obj) {
        this.a = obj;
    }

    public pjc(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public pjc(byte[] bArr, byte[] bArr2, char[] cArr, byte[] bArr3) {
        this.a = new cdg(new aok[16]);
    }

    public pjc(boolean[] zArr) {
        this.a = new cdg(new azj[16]);
    }

    public pjc(byte[] bArr, char[] cArr, byte[] bArr2, byte[] bArr3) {
        this.a = aeiv.c(0, 16, 2, 1);
    }

    public pjc(byte[] bArr, short[] sArr) {
        this.a = new aenl();
    }

    public pjc(char[] cArr, byte[] bArr, byte[] bArr2) {
        this.a = new ArrayList();
    }

    public pjc(long[] jArr) {
        abl ablVar;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            int length = jArrCopyOf.length;
            ablVar = new abl(length);
            int i = ablVar.b;
            jArrCopyOf.getClass();
            if (i < 0) {
                a.ba("");
            }
            if (length != 0) {
                ablVar.a(ablVar.b + length);
                long[] jArr2 = ablVar.a;
                int i2 = ablVar.b;
                if (i != i2) {
                    jArr2.getClass();
                    jArr2.getClass();
                    System.arraycopy(jArr2, i, jArr2, i + length, i2 - i);
                }
                aarh.bY(jArrCopyOf, jArr2, i);
                ablVar.b += length;
            }
        } else {
            ablVar = new abl(16);
        }
        this.a = ablVar;
    }

    public pjc(byte[] bArr, char[] cArr, byte[] bArr2) {
        this.a = new AtomicInteger(0);
    }

    public pjc(short[] sArr, byte[] bArr) {
        this.a = new aebh(new yb(null, null, null, null, null, null, null, null, null, null, null), aebi.a);
    }

    public pjc(adw adwVar) {
        adwVar.getClass();
        this.a = adwVar;
    }

    public pjc(char[] cArr, byte[] bArr) {
        this.a = new aejh(eef.a);
    }

    public pjc(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.a = new jxw();
    }

    public pjc(byte[] bArr, char[] cArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.a = new aenl();
    }

    public pjc(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new LruCache(20);
    }

    public pjc(char[] cArr, char[] cArr2) {
        this.a = new LinkedHashMap(0, 0.75f, true);
    }

    public pjc(rgt rgtVar) {
        rgtVar.getClass();
        this.a = rgtVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0029  */
    /* JADX WARN: Code duplicated, block: B:19:0x002c A[PHI: r9
      0x002c: PHI (r9v1 int) = (r9v0 int), (r9v3 int), (r9v4 int) binds: [B:5:0x0014, B:11:0x001e, B:13:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    public pjc(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        int length = fArr.length - 1;
        age[][] ageVarArr = new age[length][];
        int i2 = 0;
        int i3 = 1;
        int i4 = 1;
        while (i2 < length) {
            int i5 = iArr[i2];
            int i6 = 3;
            if (i5 == 0) {
                i = i6;
            } else if (i5 == 1) {
                i3 = 1;
                i = i3;
            } else {
                if (i5 != 2) {
                    if (i5 != 3) {
                        i6 = 4;
                        if (i5 != 4) {
                            i6 = 5;
                            if (i5 != 5) {
                                i = i4;
                            } else {
                                i = i6;
                            }
                        } else {
                            i = i6;
                        }
                    } else {
                        if (i3 != 1) {
                            i3 = 1;
                        }
                        i = i3;
                    }
                }
                i3 = 2;
                i = i3;
            }
            float[] fArr3 = fArr2[i2];
            int i7 = i2 + 1;
            float[] fArr4 = fArr2[i7];
            float f = fArr[i2];
            float f2 = fArr[i7];
            int length2 = fArr3.length;
            int i8 = (length2 & 1) + (length2 >> 1);
            age[] ageVarArr2 = new age[i8];
            int i9 = 0;
            while (i9 < i8) {
                int i10 = i9 << 1;
                age[] ageVarArr3 = ageVarArr2;
                int i11 = i10 + 1;
                int i12 = i9;
                ageVarArr3[i12] = new age(i, f, f2, fArr3[i10], fArr3[i11], fArr4[i10], fArr4[i11]);
                i9 = i12 + 1;
                i8 = i8;
                ageVarArr2 = ageVarArr3;
            }
            ageVarArr[i2] = ageVarArr2;
            i4 = i;
            i2 = i7;
        }
        this.a = ageVarArr;
    }

    public pjc(byte[] bArr, char[] cArr) {
        this.a = new cbg(new cnt(9205357640488583168L), cby.c);
    }

    public pjc(ksv ksvVar, vbg vbgVar) {
        this.a = ksvVar;
        vbgVar.a("StrictModePolicy");
    }

    public pjc(char[] cArr) {
        this.a = new CopyOnWriteArraySet();
    }

    public pjc(mus musVar) {
        this.a = new yte(musVar.a);
    }

    public pjc(View view) {
        this.a = new dym(view);
    }

    public pjc(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        this.a = new LinkedHashMap();
    }

    public pjc(char[] cArr, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new cnx();
    }

    public pjc(int i) {
        this.a = new cbg(new ctz(i), cby.c);
    }

    public pjc(byte[] bArr, byte[] bArr2, char[] cArr) {
        this.a = new abq(10);
    }

    public pjc(int[] iArr) {
        this.a = new cwh();
    }

    public pjc(Context context, char[] cArr) {
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        this.a = (AccessibilityManager) systemService;
    }

    public pjc(short[] sArr) {
        this.a = new HashMap();
    }

    public pjc(byte[] bArr, byte[] bArr2) {
        this.a = new uvk(1);
    }

    public pjc(byte[] bArr) {
        this.a = new AtomicReference(zhr.UNKNOWN_MODE);
    }

    public pjc() {
        this.a = new ArrayList();
    }

    public pjc(tfc tfcVar) {
        CaptureRequest.Key key = Ctry.j;
        if (key != null) {
            Object[] objArr = {new vex(key, Integer.valueOf(tfcVar == tfc.IMAGE_INTENT ? 0 : 1))};
            zek.bJ(objArr, 1);
            this.a = new yyw(objArr, 1);
            return;
        }
        this.a = yyw.a;
    }

    public pjc(phq phqVar) {
        yuu yuuVarJ = yuu.j(phqVar.u());
        this.a = yuuVarJ;
        if (!yuuVarJ.contains(new Size(0, 0))) {
            throw new IllegalStateException();
        }
    }

    public pjc(vob vobVar) {
        this.a = vobVar.c("/gca/onecamera/frame_availability", new vnt("framestream_id", String.class));
    }
}
