package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class srf extends sro {
    final /* synthetic */ srk a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public srf(srk srkVar) {
        super(srkVar);
        this.a = srkVar;
    }

    @Override // defpackage.sro, defpackage.srn
    public final void c() {
        srk srkVar = this.a;
        rrq rrqVar = srkVar.a;
        rrqVar.e();
        rrqVar.g(srkVar.b);
    }

    @Override // defpackage.sro, defpackage.srn
    public final void d() {
        srk srkVar = this.a;
        rrq rrqVar = srkVar.a;
        rrqVar.e();
        rrqVar.g(srkVar.c);
    }
}
