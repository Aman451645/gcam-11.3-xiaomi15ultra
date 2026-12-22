package com.google.googlex.gcam;

import defpackage.aadn;
import defpackage.aaeg;
import defpackage.aaew;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class StaticMetadata {
    public transient long a;
    protected transient boolean b;

    public StaticMetadata(StaticMetadata staticMetadata) {
        this(GcamModuleJNI.new_StaticMetadata__SWIG_1(staticMetadata.a, staticMetadata), true);
    }

    public static long c(StaticMetadata staticMetadata) {
        if (staticMetadata == null) {
            return 0L;
        }
        return staticMetadata.a;
    }

    public final float a() {
        return GcamModuleJNI.StaticMetadata_sensor_physical_height_mm_get(this.a, this);
    }

    public final float b() {
        return GcamModuleJNI.StaticMetadata_sensor_physical_width_mm_get(this.a, this);
    }

    public final aadn d() {
        return aadn.a(GcamModuleJNI.StaticMetadata_bayer_pattern_get(this.a, this));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d A[LOOP:0: B:7:0x0014->B:11:0x001d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x001c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final aaeg e() {
        aaeg aaegVar;
        int iStaticMetadata_lens_facing_get = GcamModuleJNI.StaticMetadata_lens_facing_get(this.a, this);
        aaeg[] aaegVarArr = aaeg.e;
        if (iStaticMetadata_lens_facing_get >= 4 || iStaticMetadata_lens_facing_get < 0) {
            for (int i = 0; i < 4; i++) {
                aaegVar = aaegVarArr[i];
                if (aaegVar.f == iStaticMetadata_lens_facing_get) {
                }
            }
            throw new IllegalArgumentException("No enum " + aaeg.class.toString() + " with value " + iStaticMetadata_lens_facing_get);
        }
        aaegVar = aaegVarArr[iStaticMetadata_lens_facing_get];
        if (aaegVar.f != iStaticMetadata_lens_facing_get) {
            while (i < 4) {
                aaegVar = aaegVarArr[i];
                if (aaegVar.f == iStaticMetadata_lens_facing_get) {
                }
            }
            throw new IllegalArgumentException("No enum " + aaeg.class.toString() + " with value " + iStaticMetadata_lens_facing_get);
        }
        return aaegVar;
    }

    public final PixelRect f() {
        long jStaticMetadata_active_area_get = GcamModuleJNI.StaticMetadata_active_area_get(this.a, this);
        if (jStaticMetadata_active_area_get == 0) {
            return null;
        }
        return new PixelRect(jStaticMetadata_active_area_get, false);
    }

    protected final void finalize() {
        h();
    }

    public final aaew g() {
        return aaew.a(GcamModuleJNI.StaticMetadata_sensor_id_get(this.a, this));
    }

    public final synchronized void h() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_StaticMetadata(j);
            }
            this.a = 0L;
        }
    }

    public final void i(PixelRect pixelRect) {
        GcamModuleJNI.StaticMetadata_active_area_set(this.a, this, pixelRect == null ? 0L : pixelRect.a, pixelRect);
    }

    public final void j(aadn aadnVar) {
        GcamModuleJNI.StaticMetadata_bayer_pattern_set(this.a, this, aadnVar.k);
    }

    public final void k(float[] fArr) {
        GcamModuleJNI.StaticMetadata_exposure_time_range_ms_set(this.a, this, fArr);
    }

    public final void l(int i) {
        GcamModuleJNI.StaticMetadata_frame_raw_max_height_set(this.a, this, i);
    }

    public final void m(int i) {
        GcamModuleJNI.StaticMetadata_frame_raw_max_width_set(this.a, this, i);
    }

    public final void n(float f) {
        GcamModuleJNI.StaticMetadata_frame_readout_time_ms_set(this.a, this, f);
    }

    public final void o(FloatArray2 floatArray2) {
        GcamModuleJNI.StaticMetadata_iso_range_set(this.a, this, floatArray2.a, floatArray2);
    }

    public final void p(float f) {
        GcamModuleJNI.StaticMetadata_max_analog_iso_set(this.a, this, f);
    }

    public final void q(String str) {
        GcamModuleJNI.StaticMetadata_package_name_set(this.a, this, str);
    }

    public final void r(String str) {
        GcamModuleJNI.StaticMetadata_package_version_set(this.a, this, str);
    }

    public final void s(int i) {
        GcamModuleJNI.StaticMetadata_pixel_array_height_set(this.a, this, i);
    }

    public final void t(int i) {
        GcamModuleJNI.StaticMetadata_pixel_array_width_set(this.a, this, i);
    }

    public final void u(aaew aaewVar) {
        GcamModuleJNI.StaticMetadata_sensor_id_set(this.a, this, aaewVar.A);
    }

    public final void v(float f) {
        GcamModuleJNI.StaticMetadata_sensor_physical_height_mm_set(this.a, this, f);
    }

    public final void w(float f) {
        GcamModuleJNI.StaticMetadata_sensor_physical_width_mm_set(this.a, this, f);
    }

    public final void x(int i) {
        GcamModuleJNI.StaticMetadata_white_level_set(this.a, this, i);
    }

    public StaticMetadata() {
        this(GcamModuleJNI.new_StaticMetadata__SWIG_0(), true);
    }

    public StaticMetadata(long j, boolean z) {
        this.b = z;
        this.a = j;
    }
}
