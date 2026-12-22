package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ciq extends cis {
    private final adxj a;
    private final cis b;

    public ciq(long j, ciz cizVar, adxj adxjVar, cis cisVar) {
        super(j, cizVar);
        this.a = adxjVar;
        this.b = cisVar;
        cisVar.f();
    }

    @Override // defpackage.cis
    public final /* bridge */ /* synthetic */ cis b(adxj adxjVar) {
        return new ciq(this.i, this.h, cja.o(adxjVar, this.a, true), this.b);
    }

    @Override // defpackage.cis
    public final void d() {
        if (this.j) {
            return;
        }
        long j = this.i;
        cis cisVar = this.b;
        if (j != cisVar.v()) {
            y();
        }
        cisVar.g();
        super.d();
    }

    @Override // defpackage.cis
    public final void e() {
    }

    @Override // defpackage.cis
    public final /* synthetic */ void f() {
        cim.a();
    }

    @Override // defpackage.cis
    public final /* synthetic */ void g() {
        cim.a();
    }

    @Override // defpackage.cis
    public final /* synthetic */ adxj i() {
        return this.a;
    }

    @Override // defpackage.cis
    public final adxj k() {
        return null;
    }

    @Override // defpackage.cis
    public final /* bridge */ /* synthetic */ void n(cjv cjvVar) {
        cja.u();
        throw new adtb();
    }

    @Override // defpackage.cis
    public final boolean r() {
        return true;
    }
}
