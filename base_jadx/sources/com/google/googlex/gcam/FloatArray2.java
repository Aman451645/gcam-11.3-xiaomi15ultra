package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class FloatArray2 {
    public transient long a;
    protected transient boolean b;

    public FloatArray2() {
        long jNew_FloatArray2__SWIG_0 = GcamModuleJNI.new_FloatArray2__SWIG_0();
        this.b = true;
        this.a = jNew_FloatArray2__SWIG_0;
    }

    public final float a(int i) {
        return GcamModuleJNI.FloatArray2_get(this.a, this, i);
    }

    public final synchronized void b() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_FloatArray2(j);
            }
            this.a = 0L;
        }
    }

    public final void c(int i, float f) {
        GcamModuleJNI.FloatArray2_set(this.a, this, i, f);
    }

    protected final void finalize() {
        b();
    }
}
