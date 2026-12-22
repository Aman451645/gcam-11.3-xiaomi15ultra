package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cmn extends dcf {
    private final cpo a;
    private final crl b;

    public cmn(cpo cpoVar, crl crlVar) {
        this.a = cpoVar;
        this.b = crlVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cmo(this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        cmo cmoVar = (cmo) ckzVar;
        cpo cpoVar = cmoVar.a;
        cpo cpoVar2 = this.a;
        boolean zF = adyi.f(cpoVar, cpoVar2);
        crl crlVar = this.b;
        if (!zF || !adyi.f(cmoVar.b, crlVar)) {
            cmoVar.c = null;
        }
        cmoVar.a = cpoVar2;
        cmoVar.b = crlVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cmn) {
            cmn cmnVar = (cmn) obj;
            if (adyi.f(this.a, cmnVar.a) && adyi.f(this.b, cmnVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "SimpleDropShadowElement(shape=" + this.a + ", shadow=" + this.b + ')';
    }
}
