package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nvn extends nvt implements rrr {
    public final rrq a;
    public final rrs b;
    public final rrs c;
    public final rrs d;
    private final rrs r;

    public nvn(swj swjVar, svf svfVar, psh pshVar, ssn ssnVar, jcu jcuVar, uvs uvsVar, sky skyVar, uwc uwcVar, ymt ymtVar, nlh nlhVar, ymt ymtVar2, ihr ihrVar, ksv ksvVar) {
        super(swjVar, svfVar, pshVar, ssnVar, jcuVar, uvsVar, skyVar, uwcVar, ymtVar, nlhVar, ymtVar2, ihrVar, ksvVar);
        this.b = new rrs(new nvj(this), new rro[0]);
        this.c = new rrs(new nvk(this), new rro[0]);
        this.d = new rrs(new nvl(this), new rro[0]);
        rrs rrsVar = new rrs(new nvm(this), new rro[0]);
        this.r = rrsVar;
        rrq rrqVar = new rrq(rrsVar, false);
        this.a = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.nvo, defpackage.rro, defpackage.rrp
    public final void a() {
        this.a.c();
    }

    @Override // defpackage.nvo, defpackage.rro, defpackage.rrp
    public final void b() {
        this.a.d();
    }

    @Override // defpackage.nvo
    public final void c() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((nvo) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.nvo
    public final void d() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((nvo) rrqVar.a().a).d();
        }
    }

    @Override // defpackage.nvo
    public final void e() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((nvo) rrqVar.a().a).e();
        }
    }

    @Override // defpackage.nvo
    public final void f() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((nvo) rrqVar.a().a).f();
        }
    }

    @Override // defpackage.nvo, defpackage.rro
    public final void g() {
        this.a.b();
        this.b.i();
        this.c.i();
        this.d.i();
        this.r.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
