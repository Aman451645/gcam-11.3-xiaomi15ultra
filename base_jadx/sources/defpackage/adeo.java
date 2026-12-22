package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
abstract class adeo extends aarh {
    public adeo() {
        super((char[]) null);
    }

    @Override // defpackage.aarh
    public final boolean C() {
        return g().C();
    }

    @Override // defpackage.aarh
    public void a() {
        g().a();
    }

    @Override // defpackage.aarh
    public void e(String str, Throwable th) {
        g().e(str, th);
    }

    @Override // defpackage.aarh
    public void f(int i) {
        g().f(i);
    }

    protected abstract aarh g();

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("delegate", g());
        return ymsVarAJ.toString();
    }
}
