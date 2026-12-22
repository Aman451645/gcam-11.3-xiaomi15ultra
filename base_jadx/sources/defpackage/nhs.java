package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nhs extends njm implements rrr {
    public final rrq a;
    public final rrs b;
    public final rrs c;

    public nhs(swj swjVar, jcu jcuVar, psh pshVar, nii niiVar, ssn ssnVar) {
        super(swjVar, jcuVar, pshVar, niiVar, ssnVar);
        rrs rrsVar = new rrs(new nhq(this), new rro[0]);
        this.b = rrsVar;
        this.c = new rrs(new nhr(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.a = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.njm, defpackage.njj, defpackage.rro, defpackage.rrp
    public final void a() {
        super.a();
        this.a.c();
    }

    @Override // defpackage.njm, defpackage.njj, defpackage.rro, defpackage.rrp
    public final void b() {
        super.b();
        this.a.d();
    }

    @Override // defpackage.njj
    public final void c() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((njj) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.njj
    public final void d() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((njj) rrqVar.a().a).d();
        }
    }

    @Override // defpackage.njj, defpackage.rro
    public final void g() {
        this.a.b();
        this.b.i();
        this.c.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
