package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rxn extends rzw {
    final /* synthetic */ rxs a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rxn(rxs rxsVar) {
        super(rxsVar);
        this.a = rxsVar;
    }

    @Override // defpackage.rzw, defpackage.rzb
    public final void c() {
        rxs rxsVar = this.a;
        rrq rrqVar = rxsVar.a;
        rrqVar.e();
        super.c();
        rrqVar.g(rxsVar.f);
    }

    @Override // defpackage.rzw, defpackage.rzb
    public final void d() {
        rxs rxsVar = this.a;
        rrq rrqVar = rxsVar.a;
        rrqVar.e();
        super.d();
        rrqVar.g(rxsVar.d);
    }
}
