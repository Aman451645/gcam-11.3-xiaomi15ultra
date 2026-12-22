package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class TomteMetadata {
    private transient long a;

    public TomteMetadata(long j) {
        this.a = j;
    }

    public final synchronized void a() {
        if (this.a != 0) {
            this.a = 0L;
        }
    }

    public final void b(FloatVector floatVector) {
        GcamModuleJNI.TomteMetadata_tomte_aura_set(this.a, this, floatVector.a, floatVector);
    }

    public final void c(FloatVector floatVector) {
        GcamModuleJNI.TomteMetadata_tomte_caps_set(this.a, this, floatVector.a, floatVector);
    }

    public final void d(FloatVector floatVector) {
        GcamModuleJNI.TomteMetadata_tomte_extra_set(this.a, this, floatVector.a, floatVector);
    }

    public final void e(int i) {
        GcamModuleJNI.TomteMetadata_type_set(this.a, this, i);
    }

    protected final void finalize() {
        a();
    }
}
