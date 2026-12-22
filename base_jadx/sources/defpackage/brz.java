package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class brz implements alx {
    public final long a;
    private final boolean b;
    private final float c;
    private final cop d;
    private final cpo e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private final boolean i;

    public brz(boolean z, float f, long j, cpo cpoVar, boolean z2, boolean z3) {
        if (cpoVar == null) {
            dqb dqbVar = new dqb(f);
            dqbVar = Float.compare(dqbVar.a, Float.NaN) == 0 ? null : dqbVar;
            if (dqbVar != null) {
                float f2 = dqbVar.a;
                bdo bdoVar = bdq.a;
                bdl bdlVar = new bdl(f2);
                cpoVar = new bdo(bdlVar, bdlVar, bdlVar, bdlVar);
            } else {
                cpoVar = null;
            }
            if (cpoVar == null) {
                cpoVar = cpj.a;
            }
        }
        this.b = z;
        this.c = f;
        this.d = null;
        this.a = j;
        this.e = cpoVar;
        this.f = z2;
        this.g = z3;
        this.h = true;
        this.i = true;
    }

    @Override // defpackage.alx
    public final dar a(pjc pjcVar) {
        bry bryVar = new bry(this, 0);
        return new bor(pjcVar, this.b, this.c, bryVar, this.f, this.g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof brz) {
            brz brzVar = (brz) obj;
            if (this.b == brzVar.b && dqb.c(this.c, brzVar.c)) {
                cop copVar = brzVar.d;
                if (adyi.f(null, null) && a.y(this.a, brzVar.a) && adyi.f(this.e, brzVar.e) && this.f == brzVar.f && this.g == brzVar.g) {
                    boolean z = brzVar.h;
                    boolean z2 = brzVar.i;
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.alx
    public final int hashCode() {
        return (((((((((((((a.o(this.b) * 31) + Float.floatToIntBits(this.c)) * 961) + a.p(this.a)) * 31) + this.e.hashCode()) * 31) + a.o(this.f)) * 31) + a.o(this.g)) * 31) + a.o(true)) * 31) + a.o(true);
    }
}
