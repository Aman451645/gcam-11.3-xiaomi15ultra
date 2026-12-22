package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeml implements aefb {
    private final Object a;
    private final ThreadLocal b;
    private final advp c;

    public aeml(Object obj, ThreadLocal threadLocal) {
        this.a = obj;
        this.b = threadLocal;
        this.c = new aemm(threadLocal);
    }

    @Override // defpackage.aefb
    public final Object a(advq advqVar) {
        ThreadLocal threadLocal = this.b;
        Object obj = this.a;
        Object obj2 = threadLocal.get();
        threadLocal.set(obj);
        return obj2;
    }

    @Override // defpackage.aefb
    public final void b(advq advqVar, Object obj) {
        this.b.set(obj);
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.advo, defpackage.advq
    public final advo get(advp advpVar) {
        if (adyi.f(this.c, advpVar)) {
            return this;
        }
        return null;
    }

    @Override // defpackage.advo
    public final advp getKey() {
        return this.c;
    }

    @Override // defpackage.advq
    public final advq minusKey(advp advpVar) {
        return adyi.f(this.c, advpVar) ? advr.a : this;
    }

    @Override // defpackage.advq
    public final advq plus(advq advqVar) {
        return aarh.M(this, advqVar);
    }

    public final String toString() {
        return "ThreadLocal(value=" + this.a + ", threadLocal = " + this.b + ')';
    }
}
