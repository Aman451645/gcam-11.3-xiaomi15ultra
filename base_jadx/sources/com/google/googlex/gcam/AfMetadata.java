package com.google.googlex.gcam;

import defpackage.aadh;
import defpackage.aadi;
import defpackage.aadj;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class AfMetadata {
    public transient long a;

    public AfMetadata(long j) {
        this.a = j;
    }

    public final aadi a() {
        return aadi.a(GcamModuleJNI.AfMetadata_state_get(this.a, this));
    }

    public final synchronized void b() {
        if (this.a != 0) {
            this.a = 0L;
        }
    }

    public final void c(aadh aadhVar) {
        GcamModuleJNI.AfMetadata_mode_set(this.a, this, aadhVar.h);
    }

    public final void d(aadi aadiVar) {
        GcamModuleJNI.AfMetadata_state_set(this.a, this, aadiVar.i);
    }

    public final void e(aadj aadjVar) {
        GcamModuleJNI.AfMetadata_trigger_set(this.a, this, aadjVar.e);
    }

    protected final void finalize() {
        b();
    }
}
