package com.google.googlex.gcam;

import defpackage.aadk;
import defpackage.aaex;
import defpackage.aaey;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class AeShotParams {
    public transient long a;
    protected transient boolean b;

    public AeShotParams() {
        this(GcamModuleJNI.new_AeShotParams__SWIG_0(), true);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d A[LOOP:0: B:7:0x0014->B:11:0x001d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x001c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final aadk a() {
        aadk aadkVar;
        int iAeShotParams_auto_night_sight_get = GcamModuleJNI.AeShotParams_auto_night_sight_get(this.a, this);
        aadk[] aadkVarArr = aadk.e;
        if (iAeShotParams_auto_night_sight_get >= 4 || iAeShotParams_auto_night_sight_get < 0) {
            for (int i = 0; i < 4; i++) {
                aadkVar = aadkVarArr[i];
                if (aadkVar.f == iAeShotParams_auto_night_sight_get) {
                }
            }
            throw new IllegalArgumentException("No enum " + aadk.class.toString() + " with value " + iAeShotParams_auto_night_sight_get);
        }
        aadkVar = aadkVarArr[iAeShotParams_auto_night_sight_get];
        if (aadkVar.f != iAeShotParams_auto_night_sight_get) {
            while (i < 4) {
                aadkVar = aadkVarArr[i];
                if (aadkVar.f == iAeShotParams_auto_night_sight_get) {
                }
            }
            throw new IllegalArgumentException("No enum " + aadk.class.toString() + " with value " + iAeShotParams_auto_night_sight_get);
        }
        return aadkVar;
    }

    public final NormalizedRect b() {
        long jAeShotParams_crop_get = GcamModuleJNI.AeShotParams_crop_get(this.a, this);
        if (jAeShotParams_crop_get == 0) {
            return null;
        }
        return new NormalizedRect(jAeShotParams_crop_get, false);
    }

    public final NormalizedRect c() {
        long jAeShotParams_merged_crop_get = GcamModuleJNI.AeShotParams_merged_crop_get(this.a, this);
        if (jAeShotParams_merged_crop_get == 0) {
            return null;
        }
        return new NormalizedRect(jAeShotParams_merged_crop_get, false);
    }

    public final aaex d() {
        return aaex.a(GcamModuleJNI.AeShotParams_touch_roi_type_get(this.a, this));
    }

    public final WeightedNormalizedRectVector e() {
        long jAeShotParams_weighted_metering_areas_get = GcamModuleJNI.AeShotParams_weighted_metering_areas_get(this.a, this);
        if (jAeShotParams_weighted_metering_areas_get == 0) {
            return null;
        }
        return new WeightedNormalizedRectVector(jAeShotParams_weighted_metering_areas_get);
    }

    public final synchronized void f() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_AeShotParams(j);
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        f();
    }

    public final void g(aadk aadkVar) {
        GcamModuleJNI.AeShotParams_auto_night_sight_set(this.a, this, aadkVar.f);
    }

    public final void h(NormalizedRect normalizedRect) {
        GcamModuleJNI.AeShotParams_crop_set(this.a, this, NormalizedRect.a(normalizedRect), normalizedRect);
    }

    public final void i(float f) {
        GcamModuleJNI.AeShotParams_exposure_compensation_set(this.a, this, f);
    }

    public final void j(float f) {
        GcamModuleJNI.AeShotParams_long_ae_brightness_bias_set(this.a, this, f);
    }

    public final void k(NormalizedRect normalizedRect) {
        GcamModuleJNI.AeShotParams_merged_crop_set(this.a, this, NormalizedRect.a(normalizedRect), normalizedRect);
    }

    public final void l(boolean z) {
        GcamModuleJNI.AeShotParams_relighting_expected_set(this.a, this, z);
    }

    public final void m(int i) {
        GcamModuleJNI.AeShotParams_target_height_set(this.a, this, i);
    }

    public final void n(int i) {
        GcamModuleJNI.AeShotParams_target_width_set(this.a, this, i);
    }

    public final void o(aaex aaexVar) {
        GcamModuleJNI.AeShotParams_touch_roi_type_set(this.a, this, aaexVar.f);
    }

    public final void p(aaey aaeyVar) {
        GcamModuleJNI.AeShotParams_ux_mode_set(this.a, this, aaeyVar.e);
    }

    public AeShotParams(long j, boolean z) {
        this.b = z;
        this.a = j;
    }
}
