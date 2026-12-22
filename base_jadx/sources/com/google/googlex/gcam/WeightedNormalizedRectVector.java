package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class WeightedNormalizedRectVector {
    public transient long a;

    public WeightedNormalizedRectVector(long j) {
        this.a = j;
    }

    public final void a(WeightedNormalizedRect weightedNormalizedRect) {
        GcamModuleJNI.WeightedNormalizedRectVector_add(this.a, this, weightedNormalizedRect.a, weightedNormalizedRect);
    }

    public final synchronized void b() {
        if (this.a != 0) {
            this.a = 0L;
        }
    }

    protected final void finalize() {
        b();
    }
}
