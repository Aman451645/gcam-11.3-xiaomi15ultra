package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ClutWeightVector {
    private transient long a;

    public ClutWeightVector(long j) {
        this.a = j;
    }

    public final synchronized void a() {
        if (this.a != 0) {
            this.a = 0L;
        }
    }

    public final void b(int i, float f) {
        GcamModuleJNI.ClutWeightVector_emplace_back(this.a, this, i, f);
    }

    protected final void finalize() {
        a();
    }
}
