package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nha extends hml {
    public final double c;
    public final double d;
    public final double e;
    public final double f;

    public nha(double d, double d2, double d3, double d4) {
        this.c = d;
        this.d = d2;
        this.e = d3;
        this.f = d4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nha)) {
            return false;
        }
        nha nhaVar = (nha) obj;
        return Double.compare(this.c, nhaVar.c) == 0 && Double.compare(this.d, nhaVar.d) == 0 && Double.compare(this.e, nhaVar.e) == 0 && Double.compare(this.f, nhaVar.f) == 0;
    }

    public final int hashCode() {
        return (((((a.T(this.c) * 31) + a.T(this.d)) * 31) + a.T(this.e)) * 31) + a.T(this.f);
    }

    public final String toString() {
        Object[] objArr = {Double.valueOf(this.c), Double.valueOf(this.d), Double.valueOf(this.e), Double.valueOf(this.f)};
        String[] strArrSplit = "refFrameDiopters;baseFrameDiopters;focalLengthMm;fNumber".split(";");
        StringBuilder sb = new StringBuilder("nha[");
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
