package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxz {
    public static final double[][] a = {new double[]{0.401288d, 0.650173d, -0.051461d}, new double[]{-0.250268d, 1.204414d, 0.045854d}, new double[]{-0.002079d, 0.048952d, 0.953127d}};
    public final double b;
    public final double c;
    private final double d;
    private final double e;
    private final double f;
    private final double g;
    private final double h;
    private final double i;
    private final double j;

    public abxz(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
        this.b = d;
        this.c = d2;
        this.d = d3;
        this.e = d4;
        this.f = d5;
        this.g = d6;
        this.h = d7;
        this.i = d8;
        this.j = d9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof abxz) {
            abxz abxzVar = (abxz) obj;
            if (Double.compare(this.b, abxzVar.b) == 0 && Double.compare(this.c, abxzVar.c) == 0 && Double.compare(this.d, abxzVar.d) == 0 && Double.compare(this.e, abxzVar.e) == 0 && Double.compare(this.f, abxzVar.f) == 0 && Double.compare(this.g, abxzVar.g) == 0 && Double.compare(this.h, abxzVar.h) == 0 && Double.compare(this.i, abxzVar.i) == 0 && Double.compare(this.j, abxzVar.j) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((a.T(this.b) * 31) + a.T(this.c)) * 31) + a.T(this.d)) * 31) + a.T(this.e)) * 31) + a.T(this.f)) * 31) + a.T(this.g)) * 31) + a.T(this.h)) * 31) + a.T(this.i)) * 31) + a.T(this.j);
    }

    public final String toString() {
        return "Cam16(hue=" + this.b + ", chroma=" + this.c + ", j=" + this.d + ", q=" + this.e + ", m=" + this.f + ", s=" + this.g + ", jstar=" + this.h + ", astar=" + this.i + ", bstar=" + this.j + ')';
    }
}
