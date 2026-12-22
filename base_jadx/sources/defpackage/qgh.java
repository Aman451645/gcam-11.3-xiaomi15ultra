package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qgh implements mxk {
    final /* synthetic */ mxi a;
    final /* synthetic */ mxj b;
    final /* synthetic */ ubs c;

    public qgh(mxi mxiVar, mxj mxjVar, ubs ubsVar) {
        this.a = mxiVar;
        this.b = mxjVar;
        this.c = ubsVar;
    }

    @Override // defpackage.mxk
    public final void r(mzd mzdVar) {
        ((zaz) qgl.a.c().O(5753)).t("Secondary shot aborted for shot %s", mzdVar.a());
        qgl.j(this.a, this.b, this.c, new mxe("Secondary shot aborted."));
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void s(mzd mzdVar, rsq rsqVar) {
    }

    @Override // defpackage.mxk
    public final void t(mzd mzdVar, mxe mxeVar) {
        ((zaz) ((zaz) qgl.a.c().i(mxeVar)).O(5754)).t("Secondary shot error for shot %s", mzdVar.a());
        qgl.j(this.a, this.b, this.c, mxeVar);
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void u(mzd mzdVar) {
    }
}
