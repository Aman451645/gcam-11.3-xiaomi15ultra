package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tow extends tph {
    final /* synthetic */ tpa a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tow(tpa tpaVar) {
        super(tpaVar);
        this.a = tpaVar;
    }

    @Override // defpackage.tph, defpackage.tpf
    public final void c(boolean z) {
        tpa tpaVar = this.a;
        rrq rrqVar = tpaVar.a;
        rrqVar.e();
        super.c(z);
        rrqVar.g(tpaVar.d);
    }

    @Override // defpackage.tph, defpackage.tpf
    public final void d(boolean z) {
        tpa tpaVar = this.a;
        rrq rrqVar = tpaVar.a;
        rrqVar.e();
        super.d(z);
        rrqVar.g(tpaVar.d);
    }
}
