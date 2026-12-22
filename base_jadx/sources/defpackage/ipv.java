package defpackage;

import j$.time.Duration;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ipv extends hml {
    public final int c;
    public final int d;
    public final Duration e;

    public ipv(int i, int i2, Duration duration) {
        this.c = i;
        this.d = i2;
        this.e = duration;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ipv)) {
            return false;
        }
        ipv ipvVar = (ipv) obj;
        return this.c == ipvVar.c && this.d == ipvVar.d && Objects.equals(this.e, ipvVar.e);
    }

    public final int hashCode() {
        return (((this.c * 31) + this.d) * 31) + Objects.hashCode(this.e);
    }

    public final String toString() {
        Object[] objArr = {Integer.valueOf(this.c), Integer.valueOf(this.d), this.e};
        String[] strArrSplit = "textResId;arrowResId;timeout".split(";");
        StringBuilder sb = new StringBuilder("ipv[");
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
