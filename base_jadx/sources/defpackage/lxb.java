package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class lxb extends lwt {
    final /* synthetic */ lxc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lxb(lxc lxcVar) {
        super(lxcVar);
        this.b = lxcVar;
    }

    @Override // defpackage.lwt, defpackage.lwq
    public final void d(lwa lwaVar) {
        lxc lxcVar = this.b;
        rrq rrqVar = lxcVar.u;
        rrqVar.e();
        super.d(lwaVar);
        rrqVar.g(lxcVar.w);
    }
}
