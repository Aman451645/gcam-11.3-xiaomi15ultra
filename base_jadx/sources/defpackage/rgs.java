package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class rgs {
    public final rgl a;
    public final uwc b;

    public rgs(rgl rglVar, uwc uwcVar) {
        rglVar.getClass();
        this.a = rglVar;
        this.b = uwcVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rgs) {
            rgs rgsVar = (rgs) obj;
            if (this.a.equals(rgsVar.a) && this.b.equals(rgsVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        uwc uwcVar = this.b;
        return "{" + this.a.toString() + ", " + uwcVar.toString() + '}';
    }

    public rgs() {
        throw null;
    }
}
