package defpackage;

import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.RawWriteView;
import com.google.googlex.gcam.SpatialGainMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aakg {
    public final RawWriteView a;
    public final FrameMetadata b;
    public final SpatialGainMap c;
    public final Runnable d;

    public aakg(RawWriteView rawWriteView, FrameMetadata frameMetadata, SpatialGainMap spatialGainMap, Runnable runnable) {
        this.a = rawWriteView;
        this.b = frameMetadata;
        this.c = spatialGainMap;
        this.d = runnable;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aakg) {
            aakg aakgVar = (aakg) obj;
            if (this.a.equals(aakgVar.a) && this.b.equals(aakgVar.b) && this.c.equals(aakgVar.c) && this.d.equals(aakgVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        Runnable runnable = this.d;
        SpatialGainMap spatialGainMap = this.c;
        FrameMetadata frameMetadata = this.b;
        return "{" + String.valueOf(this.a) + ", " + frameMetadata.toString() + ", " + String.valueOf(spatialGainMap) + ", " + runnable.toString() + '}';
    }

    public aakg() {
        throw null;
    }
}
