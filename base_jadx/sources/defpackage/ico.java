package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ico {
    public final ibf a;
    public final hyk b;

    public ico(ibf ibfVar, hyk hykVar) {
        ibfVar.getClass();
        this.a = ibfVar;
        hykVar.getClass();
        this.b = hykVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ico) {
            ico icoVar = (ico) obj;
            if (this.a.equals(icoVar.a) && this.b.equals(icoVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        hyk hykVar = this.b;
        return "{" + this.a.toString() + ", " + hykVar.toString() + '}';
    }

    public ico() {
        throw null;
    }
}
