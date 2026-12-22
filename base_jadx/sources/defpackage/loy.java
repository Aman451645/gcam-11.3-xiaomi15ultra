package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class loy {
    public final Bitmap a;
    public final loz b;
    public final loz c;
    public final boolean d;
    public final boolean e;

    public loy(Bitmap bitmap, loz lozVar, loz lozVar2, boolean z, boolean z2) {
        this.a = bitmap;
        this.b = lozVar;
        this.c = lozVar2;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof loy) {
            loy loyVar = (loy) obj;
            if (adyi.f(this.a, loyVar.a) && adyi.f(this.b, loyVar.b) && adyi.f(this.c, loyVar.c) && this.d == loyVar.d && this.e == loyVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        int iHashCode = bitmap == null ? 0 : bitmap.hashCode();
        loz lozVar = this.b;
        int iHashCode2 = lozVar == null ? 0 : lozVar.hashCode();
        int i = iHashCode * 31;
        loz lozVar2 = this.c;
        return ((((((i + iHashCode2) * 31) + (lozVar2 != null ? lozVar2.hashCode() : 0)) * 31) + a.o(this.d)) * 31) + a.o(this.e);
    }

    public final String toString() {
        return "FrameDecodeResult(bitmap=" + this.a + ", prevFrame=" + this.b + ", currFrame=" + this.c + ", sawInputEos=" + this.d + ", sawOutputEos=" + this.e + ')';
    }
}
