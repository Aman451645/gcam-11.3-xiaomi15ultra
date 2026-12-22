package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class amq extends dcf {
    private final arv a;
    private final ara b;
    private final boolean c;
    private final aqf d;
    private final aoh f;
    private final boolean g;
    private final akr h;
    private final pjc i;

    public amq(arv arvVar, ara araVar, boolean z, aqf aqfVar, pjc pjcVar, aoh aohVar, boolean z2, akr akrVar) {
        this.a = arvVar;
        this.b = araVar;
        this.c = z;
        this.d = aqfVar;
        this.i = pjcVar;
        this.f = aohVar;
        this.g = z2;
        this.h = akrVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new amr(this.a, this.b, this.c, this.d, this.i, this.f, this.g, this.h);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((amr) ckzVar).e(this.a, this.b, this.g, this.h, this.c, this.d, this.i, this.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            amq amqVar = (amq) obj;
            if (adyi.f(this.a, amqVar.a) && this.b == amqVar.b && this.c == amqVar.c && adyi.f(this.d, amqVar.d) && adyi.f(this.i, amqVar.i) && adyi.f(this.f, amqVar.f) && this.g == amqVar.g && adyi.f(this.h, amqVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        aqf aqfVar = this.d;
        int iHashCode2 = ((((((iHashCode * 31) + (true != this.c ? 1237 : 1231)) * 31) + 1237) * 31) + (aqfVar != null ? aqfVar.hashCode() : 0)) * 31;
        pjc pjcVar = this.i;
        int iHashCode3 = (iHashCode2 + (pjcVar != null ? pjcVar.hashCode() : 0)) * 31;
        aoh aohVar = this.f;
        int iHashCode4 = (((iHashCode3 + (aohVar != null ? aohVar.hashCode() : 0)) * 31) + (true != this.g ? 1237 : 1231)) * 31;
        akr akrVar = this.h;
        return iHashCode4 + (akrVar != null ? akrVar.hashCode() : 0);
    }
}
