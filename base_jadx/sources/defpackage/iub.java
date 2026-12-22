package defpackage;

import com.google.ar.core.PointCloud;
import java.io.Closeable;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iub extends itq implements Closeable {
    public iub(PointCloud pointCloud) {
        super(pointCloud);
    }

    public final long b() {
        PointCloud pointCloud = (PointCloud) this.a;
        pointCloud.getClass();
        return ((Long) fvt.cU(new itw(pointCloud, 6))).longValue();
    }

    public final FloatBuffer c() {
        PointCloud pointCloud = (PointCloud) this.a;
        pointCloud.getClass();
        return (FloatBuffer) fvt.cU(new itw(pointCloud, 5));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final void close() {
        PointCloud pointCloud = (PointCloud) this.a;
        pointCloud.getClass();
        fvt.cW(new iob(pointCloud, 15));
    }
}
