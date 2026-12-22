package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qfz extends ufz {
    final /* synthetic */ req a;
    final /* synthetic */ boolean b;
    final /* synthetic */ boolean c;
    final /* synthetic */ qga d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qfz(qga qgaVar, req reqVar, boolean z, boolean z2) {
        super((float[]) null);
        this.a = reqVar;
        this.b = z;
        this.c = z2;
        this.d = qgaVar;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        req reqVar = this.a;
        int i = reqVar.p().a;
        vpdVar.e();
        qga.n(vpdVar);
        qga qgaVar = this.d;
        qgaVar.j(vpdVar);
        qgaVar.k(vpdVar);
        qgaVar.l(vpdVar);
        qgaVar.o(vpdVar);
        if (this.c) {
            tsv tsvVar = new tsv(reqVar.k());
            tsvVar.b = vpdVar;
            reqVar.Y(tsvVar.h());
        } else {
            boolean z = this.b;
            tsv tsvVar2 = new tsv(reqVar.k());
            tsvVar2.i(z);
            tsvVar2.a = vpdVar;
            reqVar.Y(tsvVar2.h());
        }
    }
}
