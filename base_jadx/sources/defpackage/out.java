package defpackage;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class out {
    public final CaptureRequest.Key a;
    public final CaptureRequest.Key b;
    public final CaptureRequest.Key c;
    public final Integer d;
    public final CaptureRequest.Key e;
    public final Integer f;

    public out(CaptureRequest.Key key, CaptureRequest.Key key2, CaptureRequest.Key key3, Integer num, CaptureRequest.Key key4, Integer num2) {
        this.a = key;
        this.b = key2;
        this.c = key3;
        this.d = num;
        this.e = key4;
        this.f = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof out) {
            out outVar = (out) obj;
            if (adyi.f(this.a, outVar.a) && adyi.f(this.b, outVar.b) && adyi.f(this.c, outVar.c) && adyi.f(this.d, outVar.d) && adyi.f(this.e, outVar.e) && adyi.f(this.f, outVar.f)) {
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
        CaptureRequest.Key key3 = this.c;
        int iHashCode3 = (((i + iHashCode2) * 31) + (key3 == null ? 0 : key3.hashCode())) * 31;
        Integer num = this.d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        CaptureRequest.Key key4 = this.e;
        int iHashCode5 = (iHashCode4 + (key4 == null ? 0 : key4.hashCode())) * 31;
        Integer num2 = this.f;
        return iHashCode5 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "VideoBoostExperimentalKeys(videoBoostRequestKey=" + this.a + ", segmentationAwbEnabledRequestKey=" + this.b + ", disableHdrPlusRequestKey=" + this.c + ", disableHdrPlusTrueValueKey=" + this.d + ", controlHybridAeRequestKey=" + this.e + ", controlHybridAeOnValueKey=" + this.f + ')';
    }

    public out() {
        this(null, null, null, null, null, null);
    }
}
