package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class phm {
    private final opc a;
    private final boolean b;
    private final boolean c;
    private final ppj d;
    private final boolean e;
    private final qoc f;
    private final rtg g;
    private final phq h;

    public phm(opc opcVar, phq phqVar, boolean z, boolean z2, ppj ppjVar, boolean z3, qoc qocVar, rtg rtgVar) {
        opcVar.getClass();
        phqVar.getClass();
        this.a = opcVar;
        this.h = phqVar;
        this.b = z;
        this.c = z2;
        this.d = ppjVar;
        this.e = z3;
        this.f = qocVar;
        this.g = rtgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof phm) {
            phm phmVar = (phm) obj;
            if (adyi.f(this.a, phmVar.a) && adyi.f(this.h, phmVar.h) && this.b == phmVar.b && this.c == phmVar.c && this.d == phmVar.d && this.e == phmVar.e && this.f == phmVar.f && adyi.f(this.g, phmVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.h.hashCode();
        ppj ppjVar = this.d;
        return (((((((((((iHashCode * 31) + a.o(this.b)) * 31) + a.o(this.c)) * 31) + ppjVar.hashCode()) * 31) + a.o(this.e)) * 31) + this.f.hashCode()) * 31) + this.g.a;
    }

    public final String toString() {
        return "Signature(config=" + this.a + ", characteristics=" + this.h + ", jupiterSessionActivated=" + this.b + ", saturnSessionActivated=" + this.c + ", hdrPlusMode=" + this.d + ", isAutoHdrPlusSupported=" + this.e + ", lensSelection=" + this.f + ", tick=" + this.g + ')';
    }
}
