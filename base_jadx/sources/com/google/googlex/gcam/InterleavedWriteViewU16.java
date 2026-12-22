package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class InterleavedWriteViewU16 {
    public transient long a;
    protected transient boolean b = true;

    public InterleavedWriteViewU16(long j) {
        this.a = j;
    }

    public final synchronized void a() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_InterleavedWriteViewU16(j);
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        a();
    }
}
