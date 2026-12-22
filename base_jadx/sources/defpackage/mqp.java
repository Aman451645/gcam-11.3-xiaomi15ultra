package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mqp {
    public final double a;
    public final double b;
    public final double c;

    public mqp(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }

    public static /* synthetic */ mqp a(mqp mqpVar, double d, double d2, int i) {
        double d3 = (i & 1) != 0 ? mqpVar.a : 0.0d;
        if ((i & 2) != 0) {
            d = mqpVar.b;
        }
        double d4 = d;
        if ((i & 4) != 0) {
            d2 = mqpVar.c;
        }
        return new mqp(d3, d4, d2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mqp) {
            mqp mqpVar = (mqp) obj;
            if (Double.compare(this.a, mqpVar.a) == 0 && Double.compare(this.b, mqpVar.b) == 0 && Double.compare(this.c, mqpVar.c) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((a.T(this.a) * 31) + a.T(this.b)) * 31) + a.T(this.c);
    }

    public final String toString() {
        return "DevicePose(rollDegrees=" + this.a + ", headingDegrees=" + this.b + ", tiltDegrees=" + this.c + ')';
    }
}
