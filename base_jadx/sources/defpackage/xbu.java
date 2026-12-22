package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xbu extends xch {
    private final double c;
    private final xbm d;

    /* JADX WARN: Illegal instructions before constructor call */
    public xbu(aepk aepkVar, double d) {
        xcf xcfVarB = xcf.b(aepkVar);
        super(xcfVarB.c > 0, aepkVar);
        this.c = d;
        this.d = new xbm(aepkVar, xcfVarB.c(d));
    }

    @Override // defpackage.xch
    public final aepk b(xcf xcfVar) {
        if (xcfVar == null) {
            return this.d.c(null);
        }
        return xcfVar.c(this.c) ? f(xcfVar) : e();
    }

    @Override // defpackage.xch
    public final xcf d(String str) {
        return this.d.a(str);
    }
}
