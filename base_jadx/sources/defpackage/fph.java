package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fph extends Cfor {
    final /* synthetic */ fpb a;
    final /* synthetic */ fpi b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fph(fpi fpiVar, fpb fpbVar, fpb fpbVar2) {
        super(fpbVar);
        this.a = fpbVar2;
        this.b = fpiVar;
    }

    @Override // defpackage.Cfor, defpackage.fpb
    public final foz b(long j) {
        foz fozVarB = this.a.b(j);
        fpc fpcVar = fozVarB.a;
        long j2 = fpcVar.c;
        long j3 = fpcVar.b;
        long j4 = this.b.a;
        fpc fpcVar2 = new fpc(j3, j2 + j4);
        fpc fpcVar3 = fozVarB.b;
        return new foz(fpcVar2, new fpc(fpcVar3.b, fpcVar3.c + j4));
    }
}
