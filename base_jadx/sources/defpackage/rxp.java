package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rxp extends rzy {
    final /* synthetic */ rxs a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rxp(rxs rxsVar) {
        super(rxsVar);
        this.a = rxsVar;
    }

    @Override // defpackage.rzy, defpackage.rzb
    public final void f() {
        rxs rxsVar = this.a;
        rrq rrqVar = rxsVar.a;
        rrqVar.e();
        super.f();
        rrqVar.g(rxsVar.e);
    }
}
