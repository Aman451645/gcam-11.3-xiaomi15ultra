package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class MeshTranslation {
    public transient long a;
    protected transient boolean b = true;

    public MeshTranslation(long j) {
        this.a = j;
    }

    public final int a() {
        return GcamModuleJNI.MeshTranslation_x_get(this.a, this);
    }

    public final int b() {
        return GcamModuleJNI.MeshTranslation_y_get(this.a, this);
    }

    public final synchronized void c() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_MeshTranslation(j);
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        c();
    }
}
