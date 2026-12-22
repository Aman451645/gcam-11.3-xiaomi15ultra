package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class abxu {
    public final double a;
    public final double b;
    public final double c;

    public abxu(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof abxu) {
            abxu abxuVar = (abxu) obj;
            if (Double.compare(this.a, abxuVar.a) == 0 && Double.compare(this.b, abxuVar.b) == 0 && Double.compare(this.c, abxuVar.c) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((a.T(this.a) * 31) + a.T(this.b)) * 31) + a.T(this.c);
    }

    public final String toString() {
        return "HueShifts(midHueShift=" + this.a + ", endHueShift=" + this.b + ", surfaceHueShift=" + this.c + ')';
    }
}
