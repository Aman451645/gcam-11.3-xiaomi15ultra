package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class RawReadView {
    public transient long a;
    protected transient boolean b;

    public RawReadView(long j) {
        this.b = true;
        this.a = j;
    }

    public static long c(RawReadView rawReadView) {
        if (rawReadView == null) {
            return 0L;
        }
        return rawReadView.a;
    }

    public synchronized void a() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_RawReadView(j);
            }
            this.a = 0L;
        }
    }

    public final int b() {
        return GcamModuleJNI.RawReadView_size_in_bytes(this.a, this);
    }

    public final boolean d() {
        return GcamModuleJNI.RawReadView_empty(this.a, this);
    }

    protected void finalize() {
        a();
    }

    public RawReadView() {
        this(GcamModuleJNI.new_RawReadView__SWIG_0());
    }
}
