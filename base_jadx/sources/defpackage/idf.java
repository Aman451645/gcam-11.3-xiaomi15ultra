package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idf {
    public final Object a;
    public final hyk b;

    public idf(Object obj, hyk hykVar) {
        obj.getClass();
        this.a = obj;
        this.b = hykVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof idf) {
            idf idfVar = (idf) obj;
            if (this.a.equals(idfVar.a) && this.b.equals(idfVar.b)) {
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

    protected idf() {
        throw null;
    }
}
