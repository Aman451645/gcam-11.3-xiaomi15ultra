package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class azq implements azp {
    final /* synthetic */ tpw a;

    public azq(tpw tpwVar) {
        this.a = tpwVar;
    }

    @Override // defpackage.azp
    public final int a(dpy dpyVar, int i) {
        cis cisVar = (cis) cja.i.i();
        tpw tpwVar = this.a;
        adxj adxjVarI = cisVar != null ? cisVar.i() : null;
        cis cisVarI = cdh.i(cisVar);
        try {
            int iE = axy.e(((ayr) tpwVar.a).f());
            cdh.j(cisVar, cisVarI, adxjVarI);
            if (iE == 0) {
                return 0;
            }
            return adyd.i(iE, (i * 10) / 100, i / 2);
        } catch (Throwable th) {
            cdh.j(cisVar, cisVarI, adxjVarI);
            throw th;
        }
    }

    @Override // defpackage.azp
    public final void b() {
    }

    @Override // defpackage.azp
    public final /* synthetic */ void c() {
    }
}
