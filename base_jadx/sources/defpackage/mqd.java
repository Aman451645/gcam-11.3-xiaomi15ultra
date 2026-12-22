package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mqd {
    public final double a;
    public final double b;

    public mqd(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mqd) {
            mqd mqdVar = (mqd) obj;
            if (Double.compare(this.a, mqdVar.a) == 0 && Double.compare(this.b, mqdVar.b) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.T(this.a) * 31) + a.T(this.b);
    }

    public final String toString() {
        return "TargetPosition(x=" + this.a + ", y=" + this.b + ')';
    }
}
