package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lru extends lrr implements rrr {
    public final rrq g;
    public final rrs h;
    public final rrs i;

    public lru(swj swjVar, jcu jcuVar, ssn ssnVar, lti ltiVar, psh pshVar, lfe lfeVar, ihr ihrVar, sxw sxwVar) {
        super(swjVar, jcuVar, ssnVar, ltiVar, pshVar, lfeVar, ihrVar, sxwVar);
        this.h = new rrs(new lrs(this), new rro[0]);
        rrs rrsVar = new rrs(new lrt(this), new rro[0]);
        this.i = rrsVar;
        rrq rrqVar = new rrq(rrsVar, false);
        this.g = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.lro, defpackage.rro, defpackage.rrp
    public final void a() {
        this.g.c();
    }

    @Override // defpackage.lro, defpackage.rro, defpackage.rrp
    public final void b() {
        this.g.d();
    }

    @Override // defpackage.lro
    public final void c() {
        rrq rrqVar = this.g;
        if (rrqVar.a() != null) {
            ((lro) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.lro
    public final void d() {
        rrq rrqVar = this.g;
        if (rrqVar.a() != null) {
            ((lro) rrqVar.a().a).d();
        }
    }

    @Override // defpackage.lro, defpackage.rro
    public final void g() {
        this.g.b();
        this.h.i();
        this.i.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
