package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxk implements fxp {
    private eok a;
    private etl b;
    private fpl c;

    public fxk(String str) {
        eoj eojVar = new eoj();
        eojVar.a("video/mp2t");
        eojVar.d(str);
        this.a = new eok(eojVar);
    }

    @Override // defpackage.fxp
    public final void a(esz eszVar) {
        this.b.getClass();
        String str = eto.a;
        long jE = this.b.e();
        long jF = this.b.f();
        if (jE == -9223372036854775807L || jF == -9223372036854775807L) {
            return;
        }
        eok eokVar = this.a;
        if (jF != eokVar.u) {
            eoj eojVar = new eoj(eokVar);
            eojVar.s = jF;
            eok eokVar2 = new eok(eojVar);
            this.a = eokVar2;
            this.c.p(eokVar2);
        }
        int iC = eszVar.c();
        this.c.b(eszVar, iC);
        this.c.d(jE, 1, iC, 0, null);
    }

    @Override // defpackage.fxp
    public final void b(etl etlVar, fom fomVar, fxy fxyVar) {
        this.b = etlVar;
        fxyVar.c();
        fpl fplVarR = fomVar.r(fxyVar.a(), 5);
        this.c = fplVarR;
        fplVarR.p(this.a);
    }
}
