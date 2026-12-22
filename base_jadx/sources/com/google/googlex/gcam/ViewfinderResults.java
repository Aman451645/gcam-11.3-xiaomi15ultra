package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ViewfinderResults {
    public transient long a;
    protected transient boolean b = true;

    public ViewfinderResults(long j) {
        this.a = j;
    }

    public final float a() {
        return GcamModuleJNI.ViewfinderResults_payload_capture_time_ms_get(this.a, this);
    }

    public final float b() {
        return GcamModuleJNI.ViewfinderResults_psaf_capture_time_ms_get(this.a, this);
    }

    public final synchronized void c() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_ViewfinderResults(j);
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        c();
    }
}
