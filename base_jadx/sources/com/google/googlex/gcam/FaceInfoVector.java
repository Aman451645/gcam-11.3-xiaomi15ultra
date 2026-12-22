package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class FaceInfoVector {
    protected transient boolean a;
    private transient long b;

    public FaceInfoVector() {
        this(GcamModuleJNI.new_FaceInfoVector__SWIG_0(), true);
    }

    public static long a(FaceInfoVector faceInfoVector) {
        if (faceInfoVector == null) {
            return 0L;
        }
        return faceInfoVector.b;
    }

    public final long b() {
        return GcamModuleJNI.FaceInfoVector_size(this.b, this);
    }

    public final FaceInfo c(int i) {
        return new FaceInfo(GcamModuleJNI.FaceInfoVector_get(this.b, this, i), false);
    }

    public final void d(FaceInfo faceInfo) {
        GcamModuleJNI.FaceInfoVector_add(this.b, this, faceInfo.a, faceInfo);
    }

    public final synchronized void e() {
        long j = this.b;
        if (j != 0) {
            if (this.a) {
                this.a = false;
                GcamModuleJNI.delete_FaceInfoVector(j);
            }
            this.b = 0L;
        }
    }

    protected final void finalize() {
        e();
    }

    public FaceInfoVector(long j, boolean z) {
        this.a = z;
        this.b = j;
    }
}
