package defpackage;

import com.google.googlex.gcam.InterleavedImageU16;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mqb {
    public final mpj a;
    public float[] b = null;
    public InterleavedImageU16 c = null;

    public mqb(mpj mpjVar) {
        this.a = mpjVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mqb) {
            mqb mqbVar = (mqb) obj;
            if (adyi.f(this.a, mqbVar.a) && adyi.f(this.b, mqbVar.b) && adyi.f(this.c, mqbVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        float[] fArr = this.b;
        int iHashCode2 = (iHashCode + (fArr == null ? 0 : Arrays.hashCode(fArr))) * 31;
        InterleavedImageU16 interleavedImageU16 = this.c;
        return iHashCode2 + (interleavedImageU16 != null ? interleavedImageU16.hashCode() : 0);
    }

    public final String toString() {
        return "SerengetiShot(session=" + this.a + ", pose=" + Arrays.toString(this.b) + ", mergedPd=" + this.c + ')';
    }
}
