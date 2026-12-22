package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xos {
    public final abps a;
    public final aboe b;

    public xos(abps abpsVar, aboe aboeVar) {
        abpsVar.getClass();
        this.a = abpsVar;
        aboeVar.getClass();
        this.b = aboeVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xos) {
            xos xosVar = (xos) obj;
            if (this.a.equals(xosVar.a) && this.b.equals(xosVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        aboe aboeVar = this.b;
        return "{" + this.a.toString() + ", " + aboeVar.toString() + '}';
    }

    public xos() {
        throw null;
    }
}
