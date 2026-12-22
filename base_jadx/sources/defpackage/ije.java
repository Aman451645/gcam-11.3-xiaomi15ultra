package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ije implements iyp {
    final /* synthetic */ ijf a;

    public ije(ijf ijfVar) {
        this.a = ijfVar;
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int a(iyp iypVar) {
        return gge.v(this, iypVar);
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int b() {
        return 0;
    }

    @Override // defpackage.iyp
    public final zvp c() {
        ijd ijdVar = new ijd(0);
        zuj zujVar = zuj.INSTANCE;
        int i = ztx.c;
        zvp zvpVar = this.a.a;
        ztw ztwVar = new ztw(zvpVar, ijdVar);
        zvpVar.c(ztwVar, zek.ar(zujVar, ztwVar));
        return ztwVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a((iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return "interactivity";
    }
}
