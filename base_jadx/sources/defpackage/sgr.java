package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sgr extends sfj implements rrr {
    private final rrq a;
    private final rrs b;

    public sgr(sft sftVar, sfn sfnVar, jqx jqxVar) {
        rrs rrsVar = new rrs(new sfi(), sftVar, sfnVar, jqxVar);
        this.b = rrsVar;
        rrq rrqVar = new rrq(rrsVar, false);
        this.a = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.sfj, defpackage.rro, defpackage.rrp
    public final void a() {
        this.a.c();
    }

    @Override // defpackage.sfj, defpackage.rro, defpackage.rrp
    public final void b() {
        this.a.d();
    }

    @Override // defpackage.sfj, defpackage.rro
    public final void g() {
        this.a.b();
        this.b.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
