package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nbc {
    public final nbw a;
    public final int b;

    public nbc(int i, nbw nbwVar) {
        this.b = i;
        this.a = nbwVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nbc) {
            nbc nbcVar = (nbc) obj;
            if (this.b == nbcVar.b && this.a.equals(nbcVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "{" + nwt.P(this.b) + ", " + this.a.toString() + '}';
    }

    public nbc() {
        throw null;
    }
}
