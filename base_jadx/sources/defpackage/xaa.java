package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xaa {
    public final Long a;
    public final Long b;
    public final Long c;

    public xaa(Long l, Long l2, Long l3) {
        this.a = l;
        this.b = l2;
        this.c = l3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xaa) {
            xaa xaaVar = (xaa) obj;
            Long l = this.a;
            if (l != null ? l.equals(xaaVar.a) : xaaVar.a == null) {
                Long l2 = this.b;
                if (l2 != null ? l2.equals(xaaVar.b) : xaaVar.b == null) {
                    Long l3 = this.c;
                    if (l3 == null) {
                        if (xaaVar.c == null) {
                            return true;
                        }
                    } else if (l3.equals(xaaVar.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = l == null ? 0 : l.hashCode();
        Long l2 = this.b;
        int iHashCode2 = l2 == null ? 0 : l2.hashCode();
        int i = iHashCode ^ 1000003;
        Long l3 = this.c;
        return (((i * 1000003) ^ iHashCode2) * 1000003) ^ (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + '}';
    }

    public xaa() {
        throw null;
    }
}
