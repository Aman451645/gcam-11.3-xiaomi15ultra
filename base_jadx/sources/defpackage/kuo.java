package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kuo {
    public final int a;
    public final int b;
    public final double c;
    private final int d;

    public kuo(int i, int i2, int i3, double d) {
        this.a = i;
        this.b = i2;
        this.d = i3;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kuo) {
            kuo kuoVar = (kuo) obj;
            if (this.a == kuoVar.a && this.b == kuoVar.b && this.d == kuoVar.d && Double.compare(this.c, kuoVar.c) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.d) * 31) + a.T(this.c);
    }

    public final String toString() {
        return "SpanInfo(targetStart=" + this.a + ", targetEnd=" + this.b + ", span=" + this.d + ", ratio=" + this.c + ')';
    }
}
