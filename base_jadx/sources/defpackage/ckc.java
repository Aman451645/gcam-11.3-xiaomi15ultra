package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ckc extends cis {
    public cis a;
    private final long b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ckc(cis cisVar) {
        super(0L, ciz.a);
        adxj adxjVar = cja.a;
        this.a = cisVar;
        this.b = cbl.e();
    }

    private final cis a() {
        cis cisVar = this.a;
        return cisVar == null ? cja.h : cisVar;
    }

    @Override // defpackage.cis
    public final cis b(adxj adxjVar) {
        return a().b(adxjVar);
    }

    @Override // defpackage.cis
    public final void d() {
        this.j = true;
        this.a = null;
        if (this.b == cbl.e()) {
            cja.k.l(this);
        }
    }

    @Override // defpackage.cis
    public final void e() {
        a().e();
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
    public final int h() {
        return a().h();
    }

    @Override // defpackage.cis
    public final /* bridge */ /* synthetic */ adxj i() {
        return a().i();
    }

    @Override // defpackage.cis
    public final adxj k() {
        return a().k();
    }

    @Override // defpackage.cis
    public final /* bridge */ /* synthetic */ void n(cjv cjvVar) {
        cja.u();
        throw new adtb();
    }

    @Override // defpackage.cis
    public final void q(int i) {
        a().q(i);
    }

    @Override // defpackage.cis
    public final boolean r() {
        return true;
    }

    @Override // defpackage.cis
    public final long v() {
        return a().v();
    }

    @Override // defpackage.cis
    public final ciz x() {
        return a().x();
    }
}
