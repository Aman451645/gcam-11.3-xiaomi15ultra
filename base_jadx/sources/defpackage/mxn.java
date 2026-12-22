package defpackage;

import com.google.googlex.gcam.AeShotParams;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.SpatialGainMap;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mxn {
    public final Optional a;
    public final FrameMetadata b;
    public final SpatialGainMap c;
    public final AeShotParams d;
    public final float e;

    public mxn(Optional optional, FrameMetadata frameMetadata, SpatialGainMap spatialGainMap, AeShotParams aeShotParams, float f) {
        this.a = optional;
        this.b = frameMetadata;
        this.c = spatialGainMap;
        this.d = aeShotParams;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mxn) {
            mxn mxnVar = (mxn) obj;
            if (this.a.equals(mxnVar.a) && this.b.equals(mxnVar.b) && this.c.equals(mxnVar.c) && this.d.equals(mxnVar.d)) {
                if (Float.floatToIntBits(this.e) == Float.floatToIntBits(mxnVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ Float.floatToIntBits(this.e);
    }

    public final String toString() {
        AeShotParams aeShotParams = this.d;
        SpatialGainMap spatialGainMap = this.c;
        FrameMetadata frameMetadata = this.b;
        return "{" + this.a.toString() + ", " + frameMetadata.toString() + ", " + String.valueOf(spatialGainMap) + ", " + aeShotParams.toString() + ", " + this.e + '}';
    }

    public mxn() {
        throw null;
    }
}
