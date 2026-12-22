package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rxs extends sab implements rrr {
    public final rrq a;
    public final rrs b;
    public final rrs c;
    public final rrs d;
    public final rrs e;
    public final rrs f;

    public rxs(jcu jcuVar, sjx sjxVar, ssn ssnVar, psh pshVar, swj swjVar, sai saiVar, nsg nsgVar, ksv ksvVar, qjb qjbVar) {
        super(jcuVar, sjxVar, ssnVar, pshVar, swjVar, saiVar, nsgVar, ksvVar, qjbVar);
        this.b = new rrs(new rxn(this), new rro[0]);
        this.c = new rrs(new rxo(this), new rro[0]);
        this.d = new rrs(new rxp(this), new rro[0]);
        rrs rrsVar = new rrs(new rxq(this), new rro[0]);
        this.e = rrsVar;
        this.f = new rrs(new rxr(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.a = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.sab, defpackage.rro, defpackage.rrp
    public final void a() {
        sai saiVar = this.l;
        saiVar.c.set(0L);
        saiVar.a.a(Boolean.FALSE);
        saiVar.b.a(jft.d);
        saiVar.B.d(true);
        this.g.n(true);
        this.i.s(true);
        this.m.i(1);
        this.a.c();
    }

    @Override // defpackage.sab, defpackage.rro, defpackage.rrp
    public final void b() {
        this.l.a();
        this.a.d();
    }

    @Override // defpackage.sab, defpackage.rzb
    public final void c() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((rzb) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.sab, defpackage.rzb
    public final void d() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((rzb) rrqVar.a().a).d();
        }
    }

    @Override // defpackage.sab, defpackage.rzb
    public final void e() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((rzb) rrqVar.a().a).e();
        }
    }

    @Override // defpackage.sab, defpackage.rzb
    public final void f() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((rzb) rrqVar.a().a).f();
        }
    }

    @Override // defpackage.sab, defpackage.rro
    public final void g() {
        this.a.b();
        this.b.i();
        this.c.i();
        this.d.i();
        this.e.i();
        this.f.i();
    }

    @Override // defpackage.sab, defpackage.rzb
    public final void h() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((rzb) rrqVar.a().a).h();
        }
    }

    @Override // defpackage.sab, defpackage.rzb
    public final void hY() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((rzb) rrqVar.a().a).hY();
        }
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
