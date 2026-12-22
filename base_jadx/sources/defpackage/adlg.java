package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class adlg implements adjz {
    protected abstract adjz a();

    @Override // defpackage.adjq
    public adjn b(addy addyVar, addu adduVar, adas adasVar, adax[] adaxVarArr) {
        throw null;
    }

    @Override // defpackage.adcq
    public final adck c() {
        return a().c();
    }

    @Override // defpackage.adnq
    public final Runnable d(adnp adnpVar) {
        return a().d(adnpVar);
    }

    @Override // defpackage.adnq
    public void q(adfi adfiVar) {
        a().q(adfiVar);
    }

    @Override // defpackage.adnq
    public void r(adfi adfiVar) {
        a().r(adfiVar);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("delegate", a());
        return ymsVarAJ.toString();
    }
}
