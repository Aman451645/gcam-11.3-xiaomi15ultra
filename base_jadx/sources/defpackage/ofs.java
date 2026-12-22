package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ofs extends hml {
    private final long c;
    private final long d;

    public ofs(long j, long j2) {
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ofs)) {
            return false;
        }
        ofs ofsVar = (ofs) obj;
        return this.c == ofsVar.c && this.d == ofsVar.d;
    }

    public final int hashCode() {
        long j = this.c;
        long j2 = this.d;
        return (((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        Object[] objArr = {Long.valueOf(this.c), Long.valueOf(this.d)};
        String[] strArrSplit = "inode;offset".split(";");
        StringBuilder sb = new StringBuilder("ofs[");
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
