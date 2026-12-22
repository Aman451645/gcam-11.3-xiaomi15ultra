package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class StringGrayWriteViewS16Map {
    public transient long a;
    protected transient boolean b;

    public StringGrayWriteViewS16Map() {
        long jNew_StringGrayWriteViewS16Map__SWIG_0 = GcamModuleJNI.new_StringGrayWriteViewS16Map__SWIG_0();
        this.b = true;
        this.a = jNew_StringGrayWriteViewS16Map__SWIG_0;
    }

    public final synchronized void a() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_StringGrayWriteViewS16Map(j);
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        a();
    }
}
