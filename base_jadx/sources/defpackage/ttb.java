package defpackage;

import java.net.URI;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ttb {
    public final URI a;
    public final yvn b;
    public final tsx c;
    public final int d;
    public final tsr e;
    public final xnh f;
    public final tpw g;

    public ttb(URI uri, yvn yvnVar, tsx tsxVar, tpw tpwVar, xnh xnhVar, int i, tsr tsrVar) {
        this.a = uri;
        this.b = yvnVar;
        this.c = tsxVar;
        this.g = tpwVar;
        this.f = xnhVar;
        this.d = i;
        this.e = tsrVar;
    }

    public final boolean equals(Object obj) {
        tpw tpwVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof ttb) {
            ttb ttbVar = (ttb) obj;
            if (this.a.equals(ttbVar.a) && this.b.equals(ttbVar.b) && this.c.equals(ttbVar.c) && ((tpwVar = this.g) != null ? tpwVar.equals(ttbVar.g) : ttbVar.g == null) && this.f.equals(ttbVar.f) && this.d == ttbVar.d) {
                tsr tsrVar = this.e;
                if (tsrVar == null) {
                    if (ttbVar.e == null) {
                        return true;
                    }
                } else if (tsrVar.equals(ttbVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
        tpw tpwVar = this.g;
        int iHashCode2 = ((((((iHashCode * 1000003) ^ (tpwVar == null ? 0 : tpwVar.hashCode())) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.d) * 1000003;
        tsr tsrVar = this.e;
        return (iHashCode2 ^ (tsrVar != null ? tsrVar.hashCode() : 0)) * 583896283;
    }

    public final String toString() {
        tsr tsrVar = this.e;
        xnh xnhVar = this.f;
        tpw tpwVar = this.g;
        tsx tsxVar = this.c;
        yvn yvnVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(yvnVar) + ", " + String.valueOf(tsxVar) + ", " + String.valueOf(tpwVar) + ", " + String.valueOf(xnhVar) + ", " + this.d + ", " + String.valueOf(tsrVar) + ", null, null, null}";
    }

    public ttb() {
        throw null;
    }
}
