package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dki {
    public final dkh a;
    public final dkg b;

    public dki() {
        this(null, new dkg((byte[]) null));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dki) {
            dki dkiVar = (dki) obj;
            if (adyi.f(this.b, dkiVar.b) && adyi.f(this.a, dkiVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        dkh dkhVar = this.a;
        int iHashCode = dkhVar != null ? dkhVar.hashCode() : 0;
        dkg dkgVar = this.b;
        return (iHashCode * 31) + (dkgVar != null ? dkgVar.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ')';
    }

    public dki(dkh dkhVar, dkg dkgVar) {
        this.a = dkhVar;
        this.b = dkgVar;
    }
}
