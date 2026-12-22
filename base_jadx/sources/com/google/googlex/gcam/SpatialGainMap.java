package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class SpatialGainMap {
    public transient long a;
    protected transient boolean b;

    public SpatialGainMap(long j) {
        this.b = true;
        this.a = j;
    }

    public static long a(SpatialGainMap spatialGainMap) {
        if (spatialGainMap == null) {
            return 0L;
        }
        return spatialGainMap.a;
    }

    public final synchronized void b() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_SpatialGainMap(j);
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        b();
    }

    public SpatialGainMap() {
        this(GcamModuleJNI.new_SpatialGainMap__SWIG_0());
    }
}
