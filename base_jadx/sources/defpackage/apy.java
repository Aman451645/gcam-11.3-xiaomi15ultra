package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class apy extends dcf {
    private static final adxj a = new amn(6);
    private final aqe b;
    private final ara c;
    private final boolean d;
    private final boolean f;
    private final adxo g;
    private final adxo h;
    private final boolean i;
    private final pjc j;

    public apy(aqe aqeVar, ara araVar, boolean z, pjc pjcVar, boolean z2, adxo adxoVar, adxo adxoVar2, boolean z3) {
        this.b = aqeVar;
        this.c = araVar;
        this.d = z;
        this.j = pjcVar;
        this.f = z2;
        this.g = adxoVar;
        this.h = adxoVar2;
        this.i = z3;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new aqd(this.b, a, this.c, this.d, this.j, this.f, this.g, this.h, this.i);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        boolean z;
        boolean z2;
        aqd aqdVar = (aqd) ckzVar;
        adxj adxjVar = a;
        aqe aqeVar = aqdVar.a;
        aqe aqeVar2 = this.b;
        if (adyi.f(aqeVar, aqeVar2)) {
            z = false;
        } else {
            aqdVar.a = aqeVar2;
            z = true;
        }
        boolean z3 = this.i;
        if (aqdVar.j != z3) {
            aqdVar.j = z3;
            z2 = true;
        } else {
            z2 = z;
        }
        adxo adxoVar = this.h;
        adxo adxoVar2 = this.g;
        boolean z4 = this.f;
        pjc pjcVar = this.j;
        boolean z5 = this.d;
        ara araVar = this.c;
        aqdVar.c = adxoVar2;
        aqdVar.i = adxoVar;
        aqdVar.b = z4;
        aqdVar.K(adxjVar, z5, pjcVar, araVar, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            apy apyVar = (apy) obj;
            if (adyi.f(this.b, apyVar.b) && this.c == apyVar.c && this.d == apyVar.d && adyi.f(this.j, apyVar.j) && this.f == apyVar.f && adyi.f(this.g, apyVar.g) && adyi.f(this.h, apyVar.h) && this.i == apyVar.i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() * 31) + this.c.hashCode();
        pjc pjcVar = this.j;
        return (((((((((((iHashCode * 31) + (true != this.d ? 1237 : 1231)) * 31) + (pjcVar != null ? pjcVar.hashCode() : 0)) * 31) + (true != this.f ? 1237 : 1231)) * 31) + this.g.hashCode()) * 31) + this.h.hashCode()) * 31) + (true == this.i ? 1231 : 1237);
    }
}
