package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class lxa extends lws {
    final /* synthetic */ lxc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lxa(lxc lxcVar) {
        super(lxcVar);
        this.b = lxcVar;
    }

    @Override // defpackage.lws, defpackage.lwq
    public final void c() {
        lxc lxcVar = this.b;
        rrq rrqVar = lxcVar.u;
        rrqVar.e();
        rrqVar.g(lxcVar.v);
    }

    @Override // defpackage.lws, defpackage.lwq
    public final void f(float f, lwa lwaVar) {
        lxc lxcVar = this.b;
        rrq rrqVar = lxcVar.u;
        rrqVar.e();
        super.f(f, lwaVar);
        rrqVar.g(lxcVar.x);
    }
}
