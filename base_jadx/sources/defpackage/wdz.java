package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wdz {
    public final zru a;
    public final zrm b;

    public wdz(zru zruVar, zrm zrmVar) {
        zruVar.getClass();
        this.a = zruVar;
        zrmVar.getClass();
        this.b = zrmVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wdz) {
            wdz wdzVar = (wdz) obj;
            if (this.a.equals(wdzVar.a) && this.b.equals(wdzVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        zrm zrmVar = this.b;
        return "{" + this.a.toString() + ", " + zrmVar.toString() + '}';
    }

    public wdz() {
        throw null;
    }
}
