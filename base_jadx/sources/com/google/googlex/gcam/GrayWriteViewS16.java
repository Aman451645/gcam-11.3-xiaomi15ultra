package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class GrayWriteViewS16 {
    protected transient boolean a = true;
    private transient long b;

    public GrayWriteViewS16(long j) {
        this.b = j;
    }

    public static long a(GrayWriteViewS16 grayWriteViewS16) {
        if (grayWriteViewS16 == null) {
            return 0L;
        }
        return grayWriteViewS16.b;
    }

    public final synchronized void b() {
        long j = this.b;
        if (j != 0) {
            if (this.a) {
                this.a = false;
                GcamModuleJNI.delete_GrayWriteViewS16(j);
            }
            this.b = 0L;
        }
    }

    protected final void finalize() {
        b();
    }
}
