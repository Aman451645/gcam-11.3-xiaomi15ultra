package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rxo extends rzx {
    final /* synthetic */ rxs a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rxo(rxs rxsVar) {
        super(rxsVar);
        this.a = rxsVar;
    }

    @Override // defpackage.rzx, defpackage.rzb
    public final void d() {
        rxs rxsVar = this.a;
        rrq rrqVar = rxsVar.a;
        rrqVar.e();
        super.d();
        rrqVar.g(rxsVar.d);
    }

    @Override // defpackage.rzx, defpackage.rzb
    public final void e() {
        rxs rxsVar = this.a;
        rrq rrqVar = rxsVar.a;
        rrqVar.e();
        rrqVar.g(rxsVar.f);
    }
}
