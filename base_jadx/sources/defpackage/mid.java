package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mid {
    public final mhz a;
    private final tgx b;

    public mid(mhz mhzVar, tgx tgxVar) {
        mhzVar.getClass();
        this.a = mhzVar;
        tgxVar.getClass();
        this.b = tgxVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mid) {
            mid midVar = (mid) obj;
            if (this.a.equals(midVar.a) && this.b.equals(midVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        tgx tgxVar = this.b;
        return "{" + this.a.toString() + ", " + tgxVar.toString() + '}';
    }

    public mid() {
        throw null;
    }
}
