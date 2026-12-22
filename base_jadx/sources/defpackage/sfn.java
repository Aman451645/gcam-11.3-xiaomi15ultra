package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sfn extends sfk implements rrr {
    public final uun a;
    public final pfy b;
    public final ymt c;
    public final uwc d;
    public final ymt e;
    public final lwi f;
    public final tfp g;
    public phq h = null;
    public final rrq i;
    public final rrs j;
    public final rrs k;
    public final rrw l;

    public sfn(uun uunVar, pfy pfyVar, rrw rrwVar, lwi lwiVar, ymt ymtVar, uwc uwcVar, tfp tfpVar, ymt ymtVar2) {
        this.a = uunVar;
        this.b = pfyVar;
        this.l = rrwVar;
        this.f = lwiVar;
        this.c = ymtVar;
        this.d = uwcVar;
        this.g = tfpVar;
        this.e = ymtVar2;
        rrs rrsVar = new rrs(new sgs(this), new rro[0]);
        this.j = rrsVar;
        this.k = new rrs(new sgt(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.i = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.sfk, defpackage.rro, defpackage.rrp
    public final void a() {
        this.i.c();
    }

    @Override // defpackage.sfk, defpackage.rro, defpackage.rrp
    public final void b() {
        this.i.d();
    }

    @Override // defpackage.sfk
    public final void c() {
        rrq rrqVar = this.i;
        if (rrqVar.a() != null) {
            ((sfk) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.sfk
    public final void d(phq phqVar, uul uulVar) {
        rrq rrqVar = this.i;
        if (rrqVar.a() != null) {
            ((sfk) rrqVar.a().a).d(phqVar, uulVar);
        }
    }

    @Override // defpackage.sfk, defpackage.rro
    public final void g() {
        this.i.b();
        this.j.i();
        this.k.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
