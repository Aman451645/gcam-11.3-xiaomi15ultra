package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sht extends sgq implements rrr {
    public final rrq k;
    public final rrs l;
    public final rrs m;

    public sht(uwc uwcVar, jcu jcuVar, swj swjVar, sjx sjxVar, ssn ssnVar, psh pshVar, rrw rrwVar, uwc uwcVar2, scr scrVar) {
        super(uwcVar, jcuVar, swjVar, sjxVar, ssnVar, pshVar, rrwVar, uwcVar2, scrVar);
        this.l = new rrs(new shr(this), new rro[0]);
        rrs rrsVar = new rrs(new shs(this), new rro[0]);
        this.m = rrsVar;
        rrq rrqVar = new rrq(rrsVar, false);
        this.k = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.sgn, defpackage.rro, defpackage.rrp
    public final void a() {
        this.k.c();
    }

    @Override // defpackage.sgn, defpackage.rro, defpackage.rrp
    public final void b() {
        this.k.d();
    }

    @Override // defpackage.sgn
    public final void c() {
        rrq rrqVar = this.k;
        if (rrqVar.a() != null) {
            ((sgn) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.sgn
    public final void d() {
        rrq rrqVar = this.k;
        if (rrqVar.a() != null) {
            ((sgn) rrqVar.a().a).d();
        }
    }

    @Override // defpackage.sgn
    public final void e() {
        rrq rrqVar = this.k;
        if (rrqVar.a() != null) {
            ((sgn) rrqVar.a().a).e();
        }
    }

    @Override // defpackage.sgn, defpackage.rro
    public final void g() {
        this.k.b();
        this.l.i();
        this.m.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
