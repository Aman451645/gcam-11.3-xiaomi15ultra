package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class anc {
    public final long a = -4294967296L;
    public final long b = -72057594037927936L;
    public final long c = -72057594037927936L;
    public final long d;
    public final long e;

    public anc(long j, long j2) {
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof anc)) {
            anc ancVar = (anc) obj;
            if (a.y(-4294967296L, -4294967296L) && a.y(-72057594037927936L, -72057594037927936L) && a.y(-72057594037927936L, -72057594037927936L) && a.y(this.d, ancVar.d) && a.y(this.e, ancVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iP = a.p(-4294967296L) * 31;
        long j = this.e;
        return ((((((iP + a.p(-72057594037927936L)) * 31) + a.p(-72057594037927936L)) * 31) + a.p(this.d)) * 31) + a.p(j);
    }

    public final String toString() {
        long j = this.e;
        long j2 = this.d;
        return "ContextMenuColors(backgroundColor=" + con.g(-4294967296L) + ", textColor=" + con.g(-72057594037927936L) + ", iconColor=" + con.g(-72057594037927936L) + ", disabledTextColor=" + con.g(j2) + ", disabledIconColor=" + con.g(j) + ')';
    }
}
