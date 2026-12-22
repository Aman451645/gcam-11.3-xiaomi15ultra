package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xbp extends xch {
    private final xbm c;

    public xbp(aepk aepkVar, boolean z) {
        super(z, aepkVar);
        this.c = new xbm(aepkVar, z);
    }

    @Override // defpackage.xch
    public final aepk b(xcf xcfVar) {
        if (xcfVar == null) {
            return this.c.c(null);
        }
        return xcfVar.d() ? f(xcfVar) : e();
    }

    @Override // defpackage.xch
    public final xcf d(String str) {
        return this.c.a(str);
    }
}
