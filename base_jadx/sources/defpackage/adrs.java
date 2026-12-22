package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adrs extends abfz {
    final /* synthetic */ aege a;
    final /* synthetic */ aexm b;

    public adrs(aege aegeVar, aexm aexmVar) {
        this.a = aegeVar;
        this.b = aexmVar;
    }

    @Override // defpackage.abfz
    public final void a(adfi adfiVar, addu adduVar) {
        adfiVar.getClass();
        adduVar.getClass();
        this.a.u(adfiVar.g() ? null : new adfj(adfiVar, adduVar));
    }

    @Override // defpackage.abfz
    public final void c(Object obj) throws Throwable {
        Object objJ = this.a.j(obj);
        if (objJ instanceof aegh) {
            Throwable thB = aegi.b(objJ);
            if (thB != null) {
                throw thB;
            }
            throw new AssertionError("onMessage should never be called until responses is ready");
        }
    }

    @Override // defpackage.abfz
    public final void d() throws Throwable {
        this.b.c();
    }
}
