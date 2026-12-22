package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class rcc extends rcp {
    final /* synthetic */ rcq a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rcc(rcq rcqVar) {
        super(rcqVar);
        this.a = rcqVar;
    }

    @Override // defpackage.rcp, defpackage.rcj
    public final void e() {
        rcq rcqVar = this.a;
        rcqVar.g.e();
        rcqVar.g.g(rcqVar.j);
    }

    @Override // defpackage.rcp, defpackage.rcj
    public final void f() {
        rcq rcqVar = this.a;
        rcqVar.g.e();
        super.f();
        rcqVar.g.g(rcqVar.h);
    }
}
