package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rxb {
    public final rwz a;
    public final rwz b;

    public rxb(rwz rwzVar, rwz rwzVar2) {
        this.a = rwzVar;
        this.b = rwzVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rxb) {
            rxb rxbVar = (rxb) obj;
            if (this.a.equals(rxbVar.a) && this.b.equals(rxbVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        rwz rwzVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(rwzVar) + '}';
    }

    public rxb() {
        throw null;
    }
}
