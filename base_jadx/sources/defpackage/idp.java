package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idp {
    public final ifb a;
    public final boolean b;

    public idp(ifb ifbVar, boolean z) {
        this.a = ifbVar;
        this.b = z;
    }

    public static idp a(icp icpVar) {
        if (!(icpVar instanceof idn)) {
            return new idp(new ifb(yll.a), false);
        }
        idn idnVar = (idn) icpVar;
        return new idp(new ifb(idnVar.i), idnVar.c());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof idp) {
            idp idpVar = (idp) obj;
            if (this.a.equals(idpVar.a) && this.b == idpVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "{" + this.a.toString() + ", " + this.b + '}';
    }

    public idp() {
        throw null;
    }
}
