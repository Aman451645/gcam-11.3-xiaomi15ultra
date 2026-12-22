package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class shu extends sie implements rrr {
    private final rrq a;
    private final rrs b;

    public shu(sii siiVar, sfn sfnVar) {
        rrs rrsVar = new rrs(new sid(), siiVar, sfnVar);
        this.b = rrsVar;
        rrq rrqVar = new rrq(rrsVar, false);
        this.a = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.sie, defpackage.rro, defpackage.rrp
    public final void a() {
        this.a.c();
    }

    @Override // defpackage.sie, defpackage.rro, defpackage.rrp
    public final void b() {
        this.a.d();
    }

    @Override // defpackage.sie, defpackage.rro
    public final void g() {
        this.a.b();
        this.b.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
