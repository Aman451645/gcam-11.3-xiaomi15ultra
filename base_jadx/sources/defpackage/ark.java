package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ark extends dcf {
    private final arv a;
    private final ara b;
    private final boolean c;
    private final boolean d;
    private final pjc i;
    private final akr h = null;
    private final aqf f = null;
    private final aoh g = null;

    public ark(arv arvVar, ara araVar, boolean z, boolean z2, pjc pjcVar) {
        this.a = arvVar;
        this.b = araVar;
        this.c = z;
        this.d = z2;
        this.i = pjcVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new aru(this.a, null, null, this.b, this.c, this.d, this.i, null);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        pjc pjcVar = this.i;
        ((aru) ckzVar).L(this.a, this.b, null, this.c, this.d, null, pjcVar, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ark) {
            ark arkVar = (ark) obj;
            if (adyi.f(this.a, arkVar.a) && this.b == arkVar.b) {
                akr akrVar = arkVar.h;
                if (this.c == arkVar.c && this.d == arkVar.d) {
                    aqf aqfVar = arkVar.f;
                    if (adyi.f(this.i, arkVar.i)) {
                        aoh aohVar = arkVar.g;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        pjc pjcVar = this.i;
        return ((((((iHashCode * 961) + (true != this.c ? 1237 : 1231)) * 31) + (true == this.d ? 1231 : 1237)) * 961) + (pjcVar != null ? pjcVar.hashCode() : 0)) * 31;
    }
}
