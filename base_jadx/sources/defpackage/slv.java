package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class slv extends hml {
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    private final int g;

    public slv(int i, int i2, int i3, int i4, int i5) {
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
    }

    public final /* synthetic */ boolean Q(Object obj) {
        if (obj instanceof slv) {
            slv slvVar = (slv) obj;
            if (this.c == slvVar.c && this.d == slvVar.d && this.e == slvVar.e && this.f == slvVar.f && this.g == slvVar.g) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        return Q(obj);
    }

    public final int hashCode() {
        return (((((((this.c * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g;
    }

    public final String toString() {
        Object[] objArr = {Integer.valueOf(this.c), Integer.valueOf(this.d), Integer.valueOf(this.e), Integer.valueOf(this.f), Integer.valueOf(this.g)};
        String[] strArrSplit = "layoutId;titleStringId;contentStringId;drawableId;drawableDescriptionId".split(";");
        StringBuilder sb = new StringBuilder("slv[");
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
