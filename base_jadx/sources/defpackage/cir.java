package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cir extends cis {
    private final adxj a;
    private int b;

    public cir(long j, ciz cizVar, adxj adxjVar) {
        super(j, cizVar);
        this.a = adxjVar;
        this.b = 1;
    }

    @Override // defpackage.cis
    public final cis b(adxj adxjVar) {
        cja.t(this);
        return new ciq(this.i, this.h, cja.o(adxjVar, this.a, true), this);
    }

    @Override // defpackage.cis
    public final void d() {
        if (this.j) {
            return;
        }
        g();
        super.d();
    }

    @Override // defpackage.cis
    public final void e() {
    }

    @Override // defpackage.cis
    public final void f() {
        this.b++;
    }

    @Override // defpackage.cis
    public final void g() {
        int i = this.b - 1;
        this.b = i;
        if (i == 0) {
            y();
        }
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
    public final void n(cjv cjvVar) {
        cja.u();
        throw new adtb();
    }

    @Override // defpackage.cis
    public final boolean r() {
        return true;
    }
}
