package defpackage;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oup {
    public final CaptureRequest.Key a;
    public final CaptureRequest.Key b;

    public oup(CaptureRequest.Key key, CaptureRequest.Key key2) {
        this.a = key;
        this.b = key2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oup) {
            oup oupVar = (oup) obj;
            if (adyi.f(this.a, oupVar.a) && adyi.f(this.b, oupVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        CaptureRequest.Key key = this.a;
        int iHashCode = key == null ? 0 : key.hashCode();
        CaptureRequest.Key key2 = this.b;
        return (iHashCode * 31) + (key2 != null ? key2.hashCode() : 0);
    }

    public final String toString() {
        return "SmoothyStabilizationExperimentalKeys(eisModeRequestKey=" + this.a + ", smoothyModeRequestKey=" + this.b + ')';
    }
}
