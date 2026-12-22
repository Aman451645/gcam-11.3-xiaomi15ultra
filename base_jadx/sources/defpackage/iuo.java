package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iuo {
    public final int a;
    public final iuh b;

    public iuo(int i, iuh iuhVar) {
        this.a = i;
        iuhVar.getClass();
        this.b = iuhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iuo) {
            iuo iuoVar = (iuo) obj;
            if (this.a == iuoVar.a && this.b.equals(iuoVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b.toString() + '}';
    }

    public iuo() {
        throw null;
    }
}
