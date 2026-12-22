package com.google.googlex.gcam;

import defpackage.aaep;
import defpackage.aaev;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class Gcam {
    public transient long a;
    protected transient boolean b = true;

    public Gcam(long j) {
        this.a = j;
    }

    public static long a(Gcam gcam) {
        if (gcam == null) {
            return 0L;
        }
        return gcam.a;
    }

    public final aaep b() {
        long jGcam_GetPortraitBrighteningProcessor = GcamModuleJNI.Gcam_GetPortraitBrighteningProcessor(this.a, this);
        if (jGcam_GetPortraitBrighteningProcessor == 0) {
            return null;
        }
        return new aaep(jGcam_GetPortraitBrighteningProcessor);
    }

    public final StaticMetadata c(int i) {
        return new StaticMetadata(GcamModuleJNI.Gcam_GetStaticMetadata(this.a, this, i), false);
    }

    public final Tuning d(int i) {
        return new Tuning(GcamModuleJNI.Gcam_GetTuning(this.a, this, i));
    }

    public final void e(int i) {
        GcamModuleJNI.Gcam_FlushTemporalBinning(this.a, this, i);
    }

    public final synchronized void f() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_Gcam(j);
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        f();
    }

    public final boolean g() {
        return GcamModuleJNI.Gcam_AllSensorIdsUnique(this.a, this);
    }

    public final aaev h() {
        long jGcam_GetLancetRunner = GcamModuleJNI.Gcam_GetLancetRunner(this.a, this);
        if (jGcam_GetLancetRunner == 0) {
            return null;
        }
        return new aaev(jGcam_GetLancetRunner);
    }
}
