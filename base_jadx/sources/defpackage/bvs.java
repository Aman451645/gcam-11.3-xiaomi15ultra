package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bvs {
    private final cnu a;
    private final boolean b;
    private final boolean c;
    private final boolean d;
    private final boolean e;

    public bvs(cnu cnuVar, boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = cnuVar;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bvs) {
            bvs bvsVar = (bvs) obj;
            if (adyi.f(this.a, bvsVar.a) && this.b == bvsVar.b && this.c == bvsVar.c && this.d == bvsVar.d && this.e == bvsVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        boolean z = this.e;
        boolean z2 = this.d;
        return ((((((iHashCode + a.o(this.b)) * 31) + a.o(this.c)) * 31) + a.o(z2)) * 31) + a.o(z);
    }

    public final String toString() {
        return "HingeInfo(bounds=" + this.a + ", isFlat=" + this.b + ", isVertical=" + this.c + ", isSeparating=" + this.d + ", isOccluding=" + this.e + ')';
    }
}
