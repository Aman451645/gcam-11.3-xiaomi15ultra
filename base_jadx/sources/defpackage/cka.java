package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cka extends cio {
    public adxj l;
    public adxj m;
    public final long n;
    private cio o;
    private boolean p;
    private boolean q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cka(cio cioVar, adxj adxjVar, adxj adxjVar2, boolean z, boolean z2) {
        adxj adxjVarK;
        adxj adxjVarI;
        super(0L, ciz.a, null, null);
        adxj adxjVar3 = cja.a;
        this.o = cioVar;
        this.p = z;
        this.q = z2;
        this.l = cja.o(adxjVar, (cioVar == null || (adxjVarI = cioVar.i()) == null) ? cja.h.a : adxjVarI, z);
        this.m = cja.p(adxjVar2, (cioVar == null || (adxjVarK = cioVar.k()) == null) ? cja.h.b : adxjVarK);
        this.n = Thread.currentThread().getId();
    }

    private final cio F() {
        cio cioVar = this.o;
        return cioVar == null ? cja.h : cioVar;
    }

    @Override // defpackage.cis
    public final void A(ciz cizVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.cis
    public final void B(long j) {
        throw new UnsupportedOperationException();
    }

    public final void E(cio cioVar, adxj adxjVar, boolean z, boolean z2) {
        adxj adxjVarI;
        adxj adxjVarK;
        this.o = cioVar;
        if (cioVar == null || (adxjVarI = cioVar.i()) == null) {
            adxjVarI = cja.h.a;
        }
        this.l = cja.o(adxjVar, adxjVarI, z);
        if (cioVar == null || (adxjVarK = cioVar.k()) == null) {
            adxjVarK = cja.h.b;
        }
        this.m = adxjVarK;
        this.p = z;
        this.q = z2;
        this.j = false;
    }

    @Override // defpackage.cio
    public final cio a(adxj adxjVar, adxj adxjVar2) {
        adxj adxjVarO = cja.o(adxjVar, this.l, true);
        adxj adxjVarP = cja.p(adxjVar2, this.m);
        return !this.p ? new cka(F().a(null, adxjVarP), adxjVarO, adxjVarP, false, true) : F().a(adxjVarO, adxjVarP);
    }

    @Override // defpackage.cio, defpackage.cis
    public final cis b(adxj adxjVar) {
        adxj adxjVarO = cja.o(adxjVar, this.l, true);
        return !this.p ? cja.a(F().b(null), adxjVarO, true) : F().b(adxjVarO);
    }

    @Override // defpackage.cio
    public final ciw c() {
        return F().c();
    }

    @Override // defpackage.cio, defpackage.cis
    public final void d() {
        cio cioVar;
        this.j = true;
        if (this.q && (cioVar = this.o) != null) {
            cioVar.d();
        }
        this.o = null;
        this.l = null;
        this.m = null;
        if (this.n == Thread.currentThread().getId()) {
            cja.j.l(this);
        }
    }

    @Override // defpackage.cio, defpackage.cis
    public final void e() {
        F().e();
    }

    @Override // defpackage.cio, defpackage.cis
    public final /* synthetic */ void f() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.cio, defpackage.cis
    public final /* synthetic */ void g() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.cio, defpackage.cis
    public final int h() {
        return F().h();
    }

    @Override // defpackage.cio, defpackage.cis
    public final /* synthetic */ adxj i() {
        return this.l;
    }

    @Override // defpackage.cio
    /* JADX INFO: renamed from: j */
    public final adxj i() {
        return this.l;
    }

    @Override // defpackage.cio, defpackage.cis
    public final adxj k() {
        return this.m;
    }

    @Override // defpackage.cio, defpackage.cis
    public final void n(cjv cjvVar) {
        F().n(cjvVar);
    }

    @Override // defpackage.cio, defpackage.cis
    public final void q(int i) {
        F().q(i);
    }

    @Override // defpackage.cio, defpackage.cis
    public final boolean r() {
        F().r();
        return false;
    }

    @Override // defpackage.cio
    public final acl s() {
        return F().s();
    }

    @Override // defpackage.cio
    public final void u(acl aclVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.cis
    public final long v() {
        return F().v();
    }

    @Override // defpackage.cis
    public final ciz x() {
        return F().x();
    }
}
