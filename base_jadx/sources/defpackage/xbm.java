package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xbm extends xch {
    public xbm(aepk aepkVar, boolean z) {
        super(z, aepkVar);
    }

    @Override // defpackage.xch
    public final xcf a(String str) {
        aepk aepkVarC = c(null);
        return aepkVarC.equals(aepk.DEFAULT_INSTANCE) ? xcf.a : xcf.b(aepkVarC);
    }

    @Override // defpackage.xch
    public final aepk b(xcf xcfVar) {
        return c(xcfVar);
    }

    public final aepk c(xcf xcfVar) {
        return this.a ? f(xcfVar) : e();
    }
}
