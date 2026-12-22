package defpackage;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ouh {
    public final CaptureRequest.Key a;
    public final CaptureRequest.Key b;
    public final Byte c;
    private final Byte d;
    private final Byte e;

    public ouh(CaptureRequest.Key key, CaptureRequest.Key key2, Byte b, Byte b2, Byte b3) {
        this.a = key;
        this.b = key2;
        this.d = b;
        this.c = b2;
        this.e = b3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ouh) {
            ouh ouhVar = (ouh) obj;
            if (adyi.f(this.a, ouhVar.a) && adyi.f(this.b, ouhVar.b) && adyi.f(this.d, ouhVar.d) && adyi.f(this.c, ouhVar.c) && adyi.f(this.e, ouhVar.e)) {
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
        Byte b = this.d;
        int iHashCode3 = (((i + iHashCode2) * 31) + (b == null ? 0 : b.hashCode())) * 31;
        Byte b2 = this.c;
        int iHashCode4 = (iHashCode3 + (b2 == null ? 0 : b2.hashCode())) * 31;
        Byte b3 = this.e;
        return iHashCode4 + (b3 != null ? b3.hashCode() : 0);
    }

    public final String toString() {
        return "HiResolutionExperimentalKeys(requestHiResLowlightFallback=" + this.a + ", requestUltraHighModeCaptureResolution=" + this.b + ", ultraHighModeCaptureResolutionDefault=" + this.d + ", ultraHighModeCaptureResolutionRegular=" + this.c + ", ultraHighModeCaptureResolutionMax=" + this.e + ')';
    }

    public ouh() {
        this(null, null, null, null, null);
    }
}
