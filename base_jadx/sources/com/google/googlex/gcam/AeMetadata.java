package com.google.googlex.gcam;

import defpackage.aadd;
import defpackage.aade;
import defpackage.aadf;
import defpackage.aaex;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class AeMetadata {
    public transient long a;

    public AeMetadata(long j) {
        this.a = j;
    }

    public final aaex a() {
        return aaex.a(GcamModuleJNI.AeMetadata_touch_roi_type_get(this.a, this));
    }

    public final synchronized void b() {
        if (this.a != 0) {
            this.a = 0L;
        }
    }

    public final void c(float f) {
        GcamModuleJNI.AeMetadata_exposure_compensation_set(this.a, this, f);
    }

    public final void d(boolean z) {
        GcamModuleJNI.AeMetadata_lock_set(this.a, this, z);
    }

    public final void e(aadd aaddVar) {
        GcamModuleJNI.AeMetadata_mode_set(this.a, this, aaddVar.h);
    }

    public final void f(aade aadeVar) {
        GcamModuleJNI.AeMetadata_precapture_trigger_set(this.a, this, aadeVar.e);
    }

    protected final void finalize() {
        b();
    }

    public final void g(aadf aadfVar) {
        GcamModuleJNI.AeMetadata_state_set(this.a, this, aadfVar.h);
    }

    public final void h(aaex aaexVar) {
        GcamModuleJNI.AeMetadata_touch_roi_type_set(this.a, this, aaexVar.f);
    }
}
