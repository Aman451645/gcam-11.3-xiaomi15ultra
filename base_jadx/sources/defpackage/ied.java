package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ied {
    public final icp a;
    public final icv b;
    public final tpw c;

    public ied(icp icpVar, tpw tpwVar, icv icvVar) {
        this.a = icpVar;
        this.c = tpwVar;
        this.b = icvVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ied) {
            ied iedVar = (ied) obj;
            if (this.a.equals(iedVar.a) && this.c.equals(iedVar.c) && this.b.equals(iedVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        icv icvVar = this.b;
        tpw tpwVar = this.c;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(tpwVar) + ", " + String.valueOf(icvVar) + '}';
    }

    public ied() {
        throw null;
    }
}
