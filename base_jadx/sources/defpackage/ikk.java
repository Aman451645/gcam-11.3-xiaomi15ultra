package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ikk implements plq {
    private final ijp a;
    private final vkn b;
    private final zvp c;
    private final plq d;
    private pjq e;

    public ikk(ijp ijpVar, vkn vknVar, zvp zvpVar, plq plqVar) {
        this.a = ijpVar;
        this.c = zvpVar;
        this.d = plqVar;
        this.b = vknVar;
    }

    @Override // defpackage.plq
    public final void a(vpi vpiVar, zvp zvpVar) {
        if (vpiVar.a() == 35 && (this.e == null || vpiVar.d() > this.e.d())) {
            vld vldVar = new vld(vpiVar, 2);
            pjq pjqVar = this.e;
            if (pjqVar != null) {
                pjqVar.close();
            }
            this.e = new pjq(new vle(vldVar), zvpVar);
            vpiVar = vldVar;
        }
        this.d.a(new vle(vpiVar), zvpVar);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.e != null) {
            ijw ijwVar = (ijw) ufz.aC(this.c);
            if (ijwVar != null) {
                vat vatVarB = vat.b(((Integer) this.a.b(this.b).d()).intValue());
                qqa qqaVarA = qqb.a(this.e);
                qqaVarA.c = vatVarB;
                ijwVar.f(qqaVarA.a());
            }
            this.e.close();
        }
        this.d.close();
    }
}
