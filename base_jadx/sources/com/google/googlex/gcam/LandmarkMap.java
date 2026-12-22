package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class LandmarkMap {
    private transient long a;

    public LandmarkMap(long j) {
        this.a = j;
    }

    public final FaceInfo.Landmark a(int i) {
        return new FaceInfo.Landmark(GcamModuleJNI.LandmarkMap_get(this.a, this, i), false);
    }

    public final synchronized void b() {
        if (this.a != 0) {
            this.a = 0L;
        }
    }

    public final void c(int i, FaceInfo.Landmark landmark) {
        GcamModuleJNI.LandmarkMap_set(this.a, this, i, landmark.a, landmark);
    }

    public final boolean d(int i) {
        return GcamModuleJNI.LandmarkMap_has_key(this.a, this, i);
    }

    protected final void finalize() {
        b();
    }
}
