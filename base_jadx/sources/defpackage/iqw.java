package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class iqw extends iqp {
    final /* synthetic */ irb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iqw(irb irbVar) {
        super(irbVar);
        this.b = irbVar;
    }

    @Override // defpackage.iqp, defpackage.iqn
    public final void c() {
        irb irbVar = this.b;
        rrq rrqVar = irbVar.r;
        rrqVar.e();
        rrqVar.g(irbVar.t);
    }

    @Override // defpackage.iqp, defpackage.iqn
    public final void d() {
        irb irbVar = this.b;
        rrq rrqVar = irbVar.r;
        rrqVar.e();
        super.d();
        rrqVar.g(irbVar.u);
    }
}
