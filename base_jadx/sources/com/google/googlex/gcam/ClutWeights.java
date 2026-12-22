package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ClutWeights {
    private transient long a;

    public ClutWeights(long j) {
        this.a = j;
    }

    public final ClutWeightVector a() {
        long jClutWeights_clut_weights_get = GcamModuleJNI.ClutWeights_clut_weights_get(this.a, this);
        if (jClutWeights_clut_weights_get == 0) {
            return null;
        }
        return new ClutWeightVector(jClutWeights_clut_weights_get);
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
