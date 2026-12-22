package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ActuatorSampleVector {
    private transient long a;

    public ActuatorSampleVector(long j) {
        this.a = j;
    }

    public final long a() {
        return GcamModuleJNI.ActuatorSampleVector_size(this.a, this);
    }

    public final ActuatorSample b(int i) {
        return new ActuatorSample(GcamModuleJNI.ActuatorSampleVector_get(this.a, this, i), false);
    }

    public final void c(ActuatorSample actuatorSample) {
        GcamModuleJNI.ActuatorSampleVector_add(this.a, this, actuatorSample.a, actuatorSample);
    }

    public final synchronized void d() {
        if (this.a != 0) {
            this.a = 0L;
        }
    }

    protected final void finalize() {
        d();
    }
}
