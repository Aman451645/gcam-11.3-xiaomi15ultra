package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cmo extends ckz implements dax, dcs {
    public cpo a;
    public crl b;
    public crk c;

    public cmo(cpo cpoVar, crl crlVar) {
        this.a = cpoVar;
        this.b = crlVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof cmo)) {
            cmo cmoVar = (cmo) obj;
            if (adyi.f(this.a, cmoVar.a) && adyi.f(this.b, cmoVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        crk crkVar = this.c;
        if (crkVar == null) {
            coa coaVar = (coa) cdt.x(this);
            crj crjVar = coaVar.c;
            if (crjVar == null) {
                crjVar = new crj();
                coaVar.c = crjVar;
            }
            crk crkVar2 = new crk(this.a, this.b, crjVar);
            this.c = crkVar2;
            crkVar = crkVar2;
        }
        crkVar.e(dbrVar, dbrVar.o(), 1.0f, null);
        dbrVar.r();
    }

    @Override // defpackage.dcs
    public final void r() {
        this.c = null;
        cdt.v(this);
    }
}
