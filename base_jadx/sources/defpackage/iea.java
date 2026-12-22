package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iea {
    public final yuu a;
    private final ibt b;
    private final idt c;
    private final yuu d;

    public iea(yuu yuuVar, ibt ibtVar, idt idtVar, yuu yuuVar2) {
        yuuVar.getClass();
        this.a = yuuVar;
        this.b = ibtVar;
        this.c = idtVar;
        this.d = yuuVar2;
    }

    public final boolean equals(Object obj) {
        ibt ibtVar;
        idt idtVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof iea) {
            iea ieaVar = (iea) obj;
            if (zek.A(this.a, ieaVar.a) && ((ibtVar = this.b) != null ? ibtVar.equals(ieaVar.b) : ieaVar.b == null) && ((idtVar = this.c) != null ? idtVar.equals(ieaVar.c) : ieaVar.c == null)) {
                yuu yuuVar = this.d;
                if (yuuVar == null) {
                    if (ieaVar.d == null) {
                        return true;
                    }
                } else if (zek.A(yuuVar, ieaVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        ibt ibtVar = this.b;
        int iHashCode2 = ((iHashCode * 1000003) ^ (ibtVar == null ? 0 : ibtVar.hashCode())) * 1000003;
        idt idtVar = this.c;
        int iHashCode3 = (iHashCode2 ^ (idtVar == null ? 0 : idtVar.hashCode())) * 1000003;
        yuu yuuVar = this.d;
        return iHashCode3 ^ (yuuVar != null ? yuuVar.hashCode() : 0);
    }

    public final String toString() {
        yuu yuuVar = this.d;
        idt idtVar = this.c;
        ibt ibtVar = this.b;
        return "{" + this.a.toString() + ", " + String.valueOf(ibtVar) + ", " + String.valueOf(idtVar) + ", " + String.valueOf(yuuVar) + '}';
    }

    public iea() {
        throw null;
    }
}
