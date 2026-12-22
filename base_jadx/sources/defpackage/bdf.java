package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bdf extends dcf {
    private final boolean a;
    private final alx b;
    private final boolean c;
    private final boolean d;
    private final dik f;
    private final adxj g;
    private final pjc h;

    public bdf(boolean z, pjc pjcVar, alx alxVar, boolean z2, boolean z3, dik dikVar, adxj adxjVar) {
        this.a = z;
        this.h = pjcVar;
        this.b = alxVar;
        this.c = z2;
        this.d = z3;
        this.f = dikVar;
        this.g = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bdi(this.a, this.h, this.b, this.c, this.d, this.f, this.g);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        bdi bdiVar = (bdi) ckzVar;
        boolean z = bdiVar.j;
        boolean z2 = this.a;
        if (z != z2) {
            bdiVar.j = z2;
            cdt.A(bdiVar).J();
        }
        adxj adxjVar = this.g;
        dik dikVar = this.f;
        boolean z3 = this.d;
        boolean z4 = this.c;
        alx alxVar = this.b;
        pjc pjcVar = this.h;
        bdiVar.k = adxjVar;
        bdiVar.H(pjcVar, alxVar, z4, z3, null, dikVar, bdiVar.l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bdf bdfVar = (bdf) obj;
            if (this.a == bdfVar.a && adyi.f(this.h, bdfVar.h) && adyi.f(this.b, bdfVar.b) && this.c == bdfVar.c && this.d == bdfVar.d && adyi.f(this.f, bdfVar.f) && this.g == bdfVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        pjc pjcVar = this.h;
        int iHashCode = ((true != this.a ? 1237 : 1231) * 31) + (pjcVar != null ? pjcVar.hashCode() : 0);
        alx alxVar = this.b;
        int iHashCode2 = ((((((iHashCode * 31) + (alxVar != null ? alxVar.hashCode() : 0)) * 31) + (true != this.c ? 1237 : 1231)) * 31) + (true == this.d ? 1231 : 1237)) * 31;
        dik dikVar = this.f;
        return ((iHashCode2 + (dikVar != null ? dikVar.a : 0)) * 31) + this.g.hashCode();
    }
}
