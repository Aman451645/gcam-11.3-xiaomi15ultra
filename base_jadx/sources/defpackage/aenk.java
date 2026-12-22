package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aenk implements aebs, aefj {
    public final aebt a;
    final /* synthetic */ aenl b;

    public aenk(aenl aenlVar, aebt aebtVar) {
        this.b = aenlVar;
        this.a = aebtVar;
    }

    @Override // defpackage.aefj
    public final void E(aeld aeldVar, int i) {
        throw null;
    }

    @Override // defpackage.aebs
    public final void c(Object obj) throws aecv {
        this.a.c(obj);
    }

    @Override // defpackage.aebs
    public final void d(adxj adxjVar) {
        throw null;
    }

    @Override // defpackage.aebs
    public final /* bridge */ /* synthetic */ void e(Object obj, adxo adxoVar) throws aecv {
        boolean z = aecm.a;
        aenl aenlVar = this.b;
        aenlVar.a.c(null);
        aell aellVar = new aell(aenlVar, 2);
        aebt aebtVar = this.a;
        aebtVar.C(obj, aebtVar.e, new kwu(aellVar, 8));
    }

    @Override // defpackage.aebs
    public final /* bridge */ /* synthetic */ void f(aech aechVar, Object obj) {
        throw null;
    }

    @Override // defpackage.aebs
    public final boolean g(Throwable th) {
        return this.a.g(th);
    }

    @Override // defpackage.aebs
    public final boolean h() {
        throw null;
    }

    @Override // defpackage.aebs
    public final boolean i() {
        throw null;
    }

    @Override // defpackage.aebs
    public final /* bridge */ /* synthetic */ Object j(Object obj, adxo adxoVar) {
        boolean z = aecm.a;
        aenl aenlVar = this.b;
        kwu kwuVar = new kwu(aenlVar, 9);
        aemi aemiVarG = this.a.G((adtr) obj, kwuVar);
        if (aemiVarG != null) {
            aenlVar.a.c(null);
        }
        return aemiVarG;
    }

    @Override // defpackage.advm
    public final advq jk() {
        return this.a.b;
    }

    @Override // defpackage.advm
    public final void w(Object obj) throws aecv {
        this.a.w(obj);
    }
}
