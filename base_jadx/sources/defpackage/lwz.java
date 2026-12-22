package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class lwz extends lwr {
    final /* synthetic */ lxc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lwz(lxc lxcVar) {
        super(lxcVar);
        this.b = lxcVar;
    }

    @Override // defpackage.lwr, defpackage.lwq
    public final void e() {
        lxc lxcVar = this.b;
        rrq rrqVar = lxcVar.u;
        rrqVar.e();
        rrqVar.g(lxcVar.w);
    }

    @Override // defpackage.lwr, defpackage.lwq
    public final void f(float f, lwa lwaVar) {
        lxc lxcVar = this.b;
        rrq rrqVar = lxcVar.u;
        rrqVar.e();
        super.f(f, lwaVar);
        rrqVar.g(lxcVar.x);
    }
}
