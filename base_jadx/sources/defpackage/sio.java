package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sio extends sij implements rrr {
    public final jcu a;
    public final swj b;
    public final psh c;
    public final ssn d;
    public final pfy f;
    public final rrq g;
    public final rrs j;
    public final rrs k;
    public final uvk e = new uvk(Boolean.FALSE);
    public final rrs h = new rrs(new shy(this), new rro[0]);
    public final rrs i = new rrs(new shz(this), new rro[0]);

    public sio(jcu jcuVar, swj swjVar, psh pshVar, ssn ssnVar, pfy pfyVar) {
        this.a = jcuVar;
        this.b = swjVar;
        this.c = pshVar;
        this.d = ssnVar;
        this.f = pfyVar;
        rrs rrsVar = new rrs(new sia(this), new rro[0]);
        this.j = rrsVar;
        this.k = new rrs(new sib(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.g = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.sij, defpackage.rro, defpackage.rrp
    public final void a() {
        this.g.c();
    }

    @Override // defpackage.sij, defpackage.rro, defpackage.rrp
    public final void b() {
        this.g.d();
    }

    @Override // defpackage.sij
    public final void c() {
        rrq rrqVar = this.g;
        if (rrqVar.a() != null) {
            ((sij) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.sij
    public final void d() {
        rrq rrqVar = this.g;
        if (rrqVar.a() != null) {
            ((sij) rrqVar.a().a).d();
        }
    }

    @Override // defpackage.sij
    public final void e() {
        rrq rrqVar = this.g;
        if (rrqVar.a() != null) {
            ((sij) rrqVar.a().a).e();
        }
    }

    @Override // defpackage.sij
    public final void f() {
        rrq rrqVar = this.g;
        if (rrqVar.a() != null) {
            ((sij) rrqVar.a().a).f();
        }
    }

    @Override // defpackage.sij, defpackage.rro
    public final void g() {
        this.g.b();
        this.h.i();
        this.i.i();
        this.j.i();
        this.k.i();
    }

    @Override // defpackage.sij
    public final void h() {
        rrq rrqVar = this.g;
        if (rrqVar.a() != null) {
            ((sij) rrqVar.a().a).h();
        }
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
