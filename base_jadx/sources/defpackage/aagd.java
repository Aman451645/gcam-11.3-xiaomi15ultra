package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aagd {
    public final yuu a;
    public final aahu b;

    public aagd(yuu yuuVar, aahu aahuVar) {
        yuuVar.getClass();
        this.a = yuuVar;
        aahuVar.getClass();
        this.b = aahuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aagd) {
            aagd aagdVar = (aagd) obj;
            if (zek.A(this.a, aagdVar.a) && this.b.equals(aagdVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        aahu aahuVar = this.b;
        return "{" + this.a.toString() + ", " + aahuVar.toString() + '}';
    }

    public aagd() {
        throw null;
    }
}
