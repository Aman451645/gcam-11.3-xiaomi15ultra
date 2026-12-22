package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class OisPositionVector {
    public transient long a;

    public OisPositionVector(long j) {
        this.a = j;
    }

    public final synchronized void a() {
        if (this.a != 0) {
            this.a = 0L;
        }
    }

    public final void b(long j, float f, float f2) {
        GcamModuleJNI.OisPositionVector_emplace_back(this.a, this, j, f, f2);
    }

    protected final void finalize() {
        a();
    }
}
