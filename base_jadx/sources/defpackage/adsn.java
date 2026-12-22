package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adsn extends ztm {
    public final aarh a;

    public adsn(aarh aarhVar) {
        this.a = aarhVar;
    }

    @Override // defpackage.ztm
    protected final String a() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("clientCall", this.a);
        return ymsVarAJ.toString();
    }

    @Override // defpackage.ztm
    protected final boolean d(Object obj) {
        return super.d(obj);
    }

    @Override // defpackage.ztm
    public final boolean e(Throwable th) {
        return super.e(th);
    }

    @Override // defpackage.ztm
    protected final void n() {
        this.a.e("GrpcFuture was cancelled", null);
    }
}
