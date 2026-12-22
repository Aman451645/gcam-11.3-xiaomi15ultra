package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bin extends das implements ddc, cmu, cnk {
    public adwy a;
    public boolean b;
    private final cwf c;

    public bin(adwy adwyVar) {
        this.a = adwyVar;
        bfr bfrVar = new bfr(this, 3);
        cvd cvdVar = cwa.a;
        cwf cwfVar = new cwf(null, null, null, bfrVar);
        W(cwfVar);
        this.c = cwfVar;
    }

    @Override // defpackage.ddc
    public final /* synthetic */ boolean C() {
        return false;
    }

    @Override // defpackage.ddc
    public final /* synthetic */ void D() {
    }

    @Override // defpackage.ddc
    public final long fC() {
        return daw.a(cdt.D(this));
    }

    @Override // defpackage.cmu
    public final void fE(cnm cnmVar) {
        this.b = cnmVar.b();
    }

    @Override // defpackage.ckz
    /* JADX INFO: renamed from: fo */
    public final /* synthetic */ void t() {
        o();
    }

    @Override // defpackage.ddc
    public final void o() {
        this.c.o();
    }

    @Override // defpackage.ddc
    public final void s(cvd cvdVar, cve cveVar, long j) {
        this.c.s(cvdVar, cveVar, j);
    }

    @Override // defpackage.ddc
    public final /* synthetic */ void t() {
        o();
    }
}
