package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
abstract class adlf implements adjp {
    @Override // defpackage.adjp
    public void a(adfi adfiVar, adjo adjoVar, addu adduVar) {
        throw null;
    }

    protected abstract adjp b();

    @Override // defpackage.adjp
    public final void c(addu adduVar) {
        b().c(adduVar);
    }

    @Override // defpackage.adre
    public final void d(adrd adrdVar) {
        b().d(adrdVar);
    }

    @Override // defpackage.adre
    public final void e() {
        b().e();
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("delegate", b());
        return ymsVarAJ.toString();
    }
}
