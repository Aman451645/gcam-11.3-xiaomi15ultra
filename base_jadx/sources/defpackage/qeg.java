package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class qeg implements iyp {
    final /* synthetic */ zvp a;
    final /* synthetic */ uul b;
    final /* synthetic */ mep c;
    final /* synthetic */ rrw d;

    public qeg(zvp zvpVar, mep mepVar, uul uulVar, rrw rrwVar) {
        this.a = zvpVar;
        this.c = mepVar;
        this.b = uulVar;
        this.d = rrwVar;
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int a(iyp iypVar) {
        return gge.v(this, iypVar);
    }

    @Override // defpackage.iyp
    public final int b() {
        return -1;
    }

    @Override // defpackage.iyp
    public final zvp c() {
        mep mepVar = this.c;
        zvi zviVarV = zvi.v(new zue(yuu.k(new zvp[]{this.a, mepVar.b()}), true));
        qef qefVar = new qef(this.b, mepVar, this.d, 0);
        zuj zujVar = zuj.INSTANCE;
        return zviVarV.w(qefVar, zujVar).u(Throwable.class, new obc(2), zujVar);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a((iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return "pckvf";
    }
}
