package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pqc {
    public final vkq a;
    public final vpd b;
    public final vpi c;

    public pqc(vkq vkqVar, vpd vpdVar, vpi vpiVar) {
        vkqVar.getClass();
        this.a = vkqVar;
        vpdVar.getClass();
        this.b = vpdVar;
        this.c = vpiVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pqc) {
            pqc pqcVar = (pqc) obj;
            if (this.a.equals(pqcVar.a) && this.b.equals(pqcVar.b)) {
                vpi vpiVar = this.c;
                if (vpiVar == null) {
                    if (pqcVar.c == null) {
                        return true;
                    }
                } else if (vpiVar.equals(pqcVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.b ^ 1000003) * 1000003) ^ this.b.hashCode();
        vpi vpiVar = this.c;
        return (iHashCode * 1000003) ^ (vpiVar == null ? 0 : vpiVar.hashCode());
    }

    public final String toString() {
        return "{" + this.a.a + ", " + this.b.toString() + ", " + String.valueOf(this.c) + '}';
    }

    public pqc() {
        throw null;
    }
}
