package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lmj {
    public final long a;
    public final Bitmap b;
    public final Boolean c;
    public final Boolean d;

    public lmj(long j, Bitmap bitmap, Boolean bool, Boolean bool2) {
        this.a = j;
        this.b = bitmap;
        this.c = bool;
        this.d = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lmj) {
            lmj lmjVar = (lmj) obj;
            if (this.a == lmjVar.a && adyi.f(this.b, lmjVar.b) && adyi.f(this.c, lmjVar.c) && adyi.f(this.d, lmjVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iP = (a.p(this.a) * 31) + this.b.hashCode();
        Boolean bool = this.c;
        int iHashCode = ((iP * 31) + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.d;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        return "CandidateFrameData(timestampNs=" + this.a + ", bitmap=" + this.b + ", isPrefilter=" + this.c + ", isFastSelection=" + this.d + ')';
    }
}
