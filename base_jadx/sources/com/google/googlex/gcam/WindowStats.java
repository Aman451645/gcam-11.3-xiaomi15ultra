package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class WindowStats {
    public transient long a;
    protected transient boolean b;

    public WindowStats() {
        long jNew_WindowStats__SWIG_0 = GcamModuleJNI.new_WindowStats__SWIG_0();
        this.b = true;
        this.a = jNew_WindowStats__SWIG_0;
    }

    public final synchronized void a() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_WindowStats(j);
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        a();
    }
}
