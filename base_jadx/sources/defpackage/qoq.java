package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qoq {
    public final qop a;
    public final rrw b;

    public qoq(qop qopVar, rrw rrwVar) {
        this.a = qopVar;
        this.b = rrwVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qoq) {
            qoq qoqVar = (qoq) obj;
            if (this.a.equals(qoqVar.a) && this.b.equals(qoqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        rrw rrwVar = this.b;
        return "{" + this.a.toString() + ", " + rrwVar.toString() + '}';
    }

    public qoq() {
        throw null;
    }
}
