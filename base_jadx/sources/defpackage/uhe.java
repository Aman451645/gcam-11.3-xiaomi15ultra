package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class uhe {
    public final ugg a;
    public final rhp b;

    public uhe(ugg uggVar, rhp rhpVar) {
        uggVar.getClass();
        this.a = uggVar;
        this.b = rhpVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uhe) {
            uhe uheVar = (uhe) obj;
            if (this.a.equals(uheVar.a)) {
                rhp rhpVar = this.b;
                if (rhpVar == null) {
                    if (uheVar.b == null) {
                        return true;
                    }
                } else if (rhpVar.equals(uheVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        rhp rhpVar = this.b;
        return (iHashCode * 1000003) ^ (rhpVar == null ? 0 : rhpVar.hashCode());
    }

    public final String toString() {
        rhp rhpVar = this.b;
        return "{" + this.a.toString() + ", " + String.valueOf(rhpVar) + '}';
    }

    public uhe() {
        throw null;
    }
}
