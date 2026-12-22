package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class prf {
    public final String a;
    public final int b;
    public final String c;
    public final pse d;

    public prf(String str, int i, String str2, pse pseVar) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        pseVar.getClass();
        this.d = pseVar;
    }

    static /* synthetic */ boolean a(prv prvVar, pse pseVar, psm psmVar, psl pslVar) {
        return pseVar.equals(pslVar.d()) && pslVar.q(prvVar) && !psmVar.equals(pslVar.g().d());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof prf) {
            prf prfVar = (prf) obj;
            if (this.a.equals(prfVar.a) && this.b == prfVar.b && this.c.equals(prfVar.c) && this.d.equals(prfVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + this.d.toString() + '}';
    }

    public prf() {
        throw null;
    }
}
