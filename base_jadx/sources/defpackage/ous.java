package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ous {
    public final CaptureRequest.Key a;
    public final CaptureRequest.Key b;
    private final CaptureResult.Key c;

    public ous(CaptureRequest.Key key, CaptureRequest.Key key2, CaptureResult.Key key3) {
        this.a = key;
        this.b = key2;
        this.c = key3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ous) {
            ous ousVar = (ous) obj;
            if (adyi.f(this.a, ousVar.a) && adyi.f(this.b, ousVar.b) && adyi.f(this.c, ousVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        CaptureRequest.Key key = this.a;
        int iHashCode = key == null ? 0 : key.hashCode();
        CaptureRequest.Key key2 = this.b;
        int iHashCode2 = key2 == null ? 0 : key2.hashCode();
        int i = iHashCode * 31;
        CaptureResult.Key key3 = this.c;
        return ((i + iHashCode2) * 31) + (key3 != null ? key3.hashCode() : 0);
    }

    public final String toString() {
        return "UnderWaterExperimentalKeys(distanceWaterLevelRequestKey=" + this.a + ", underwaterTrueColorRequestKey=" + this.b + ", underwaterTrueColorResultKey=" + this.c + ')';
    }

    public ous() {
        this(null, null, null);
    }
}
