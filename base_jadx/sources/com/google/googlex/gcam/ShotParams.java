package com.google.googlex.gcam;

import defpackage.aaeb;
import defpackage.aaek;
import defpackage.aaem;
import defpackage.aaeu;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ShotParams {
    public transient long a;
    protected transient boolean b;

    public ShotParams(ShotParams shotParams) {
        this(GcamModuleJNI.new_ShotParams__SWIG_1(shotParams.a, shotParams));
    }

    public final AeShotParams a() {
        long jShotParams_ae_get = GcamModuleJNI.ShotParams_ae_get(this.a, this);
        if (jShotParams_ae_get == 0) {
            return null;
        }
        return new AeShotParams(jShotParams_ae_get, false);
    }

    public final ArkInfo b() {
        long jShotParams_ark_info_get = GcamModuleJNI.ShotParams_ark_info_get(this.a, this);
        if (jShotParams_ark_info_get == 0) {
            return null;
        }
        return new ArkInfo(jShotParams_ark_info_get, false);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d A[LOOP:0: B:7:0x0014->B:11:0x001d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x001c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final aaek c() {
        aaek aaekVar;
        int iShotParams_merge_method_override_get = GcamModuleJNI.ShotParams_merge_method_override_get(this.a, this);
        aaek[] aaekVarArr = aaek.h;
        if (iShotParams_merge_method_override_get >= 7 || iShotParams_merge_method_override_get < 0) {
            for (int i = 0; i < 7; i++) {
                aaekVar = aaekVarArr[i];
                if (aaekVar.i == iShotParams_merge_method_override_get) {
                }
            }
            throw new IllegalArgumentException("No enum " + aaek.class.toString() + " with value " + iShotParams_merge_method_override_get);
        }
        aaekVar = aaekVarArr[iShotParams_merge_method_override_get];
        if (aaekVar.i != iShotParams_merge_method_override_get) {
            while (i < 7) {
                aaekVar = aaekVarArr[i];
                if (aaekVar.i == iShotParams_merge_method_override_get) {
                }
            }
            throw new IllegalArgumentException("No enum " + aaek.class.toString() + " with value " + iShotParams_merge_method_override_get);
        }
        return aaekVar;
    }

    public final synchronized void d() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_ShotParams(j);
            }
            this.a = 0L;
        }
    }

    public final void e(int i) {
        GcamModuleJNI.ShotParams_base_frame_override_index_set(this.a, this, i);
    }

    public final void f(AwbInfo awbInfo) {
        GcamModuleJNI.ShotParams_force_wb_set(this.a, this, AwbInfo.a(awbInfo), awbInfo);
    }

    protected final void finalize() {
        d();
    }

    public final void g(aaeb aaebVar) {
        GcamModuleJNI.ShotParams_image_rotation_set(this.a, this, aaebVar.j);
    }

    public final void h(aaek aaekVar) {
        GcamModuleJNI.ShotParams_merge_method_override_set(this.a, this, aaekVar.i);
    }

    public final void i(aaem aaemVar) {
        GcamModuleJNI.ShotParams_output_color_space_override_set(this.a, this, aaemVar.e);
    }

    public final void j(boolean z) {
        GcamModuleJNI.ShotParams_recompute_wb_on_base_frame_set(this.a, this, z);
    }

    public final void k(aaeu aaeuVar) {
        GcamModuleJNI.ShotParams_resampling_method_override_set(this.a, this, aaeuVar.i);
    }

    public final void l(boolean z) {
        GcamModuleJNI.ShotParams_shasta_enabled_set(this.a, this, z);
    }

    public final boolean m() {
        return GcamModuleJNI.ShotParams_allow_spatial_rgb_get(this.a, this);
    }

    public final boolean n() {
        return GcamModuleJNI.ShotParams_cyclops_enabled_get(this.a, this);
    }

    public final boolean o() {
        return GcamModuleJNI.ShotParams_device_is_on_tripod_get(this.a, this);
    }

    public final void p() {
        GcamModuleJNI.ShotParams_remosaic_merged_output_set(this.a, this, false);
    }

    public ShotParams() {
        this(GcamModuleJNI.new_ShotParams__SWIG_0());
    }

    public ShotParams(long j) {
        this.b = true;
        this.a = j;
    }
}
