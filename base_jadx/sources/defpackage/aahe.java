package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aahe extends hml {
    public final double c;
    public final double d;
    public final double e;
    private final double f = 0.3d;
    private final double g = 0.6d;
    private final double h = 0.25d;

    public aahe(double d, double d2, double d3) {
        this.c = d;
        this.d = d2;
        this.e = d3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aahe)) {
            return false;
        }
        aahe aaheVar = (aahe) obj;
        double d = aaheVar.f;
        if (Double.compare(this.c, aaheVar.c) != 0 || Double.compare(this.d, aaheVar.d) != 0 || Double.compare(this.e, aaheVar.e) != 0) {
            return false;
        }
        double d2 = aaheVar.g;
        double d3 = aaheVar.h;
        return true;
    }

    public final int hashCode() {
        return (((((((((a.T(0.3d) * 31) + a.T(this.c)) * 31) + a.T(this.d)) * 31) + a.T(this.e)) * 31) + a.T(0.6d)) * 31) + a.T(0.25d);
    }

    public final String toString() {
        Object[] objArr = {Double.valueOf(0.3d), Double.valueOf(this.c), Double.valueOf(this.d), Double.valueOf(this.e), Double.valueOf(0.6d), Double.valueOf(0.25d)};
        String[] strArrSplit = "xThresholdMeters;yThresholdMeters;zThresholdMeters;tiltThresholdDegrees;centerVisibilityThreshold;centerVisibilityStrictThreshold".split(";");
        StringBuilder sb = new StringBuilder("aahe[");
        int i = 0;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(strArrSplit[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
