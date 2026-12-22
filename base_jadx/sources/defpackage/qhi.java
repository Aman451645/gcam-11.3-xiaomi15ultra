package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qhi {
    public final qhh a;
    public final qhh b;

    public qhi(qhh qhhVar, qhh qhhVar2) {
        this.a = qhhVar;
        this.b = qhhVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qhi) {
            qhi qhiVar = (qhi) obj;
            if (this.a.equals(qhiVar.a) && this.b.equals(qhiVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        qhh qhhVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(qhhVar) + '}';
    }

    public qhi() {
        throw null;
    }
}
