package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tkq {
    public final tkp a;
    public final uvs b;
    public final tko c;

    public tkq(tkp tkpVar, uvs uvsVar, tko tkoVar) {
        tkpVar.getClass();
        this.a = tkpVar;
        uvsVar.getClass();
        this.b = uvsVar;
        this.c = tkoVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tkq) {
            tkq tkqVar = (tkq) obj;
            if (this.a.equals(tkqVar.a) && this.b.equals(tkqVar.b) && this.c.equals(tkqVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        tko tkoVar = this.c;
        uvs uvsVar = this.b;
        return "{" + this.a.toString() + ", " + uvsVar.toString() + ", " + tkoVar.toString() + '}';
    }

    public tkq() {
        throw null;
    }
}
