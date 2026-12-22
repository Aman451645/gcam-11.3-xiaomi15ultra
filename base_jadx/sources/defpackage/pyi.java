package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pyi extends ufz {
    final /* synthetic */ req a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyi(req reqVar) {
        super((float[]) null);
        this.a = reqVar;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        req reqVar = this.a;
        int i = reqVar.p().a;
        vpdVar.e();
        vpdVar.a(trz.h);
        vpdVar.a(trz.i);
        vpdVar.a(trz.j);
        tsv tsvVar = new tsv(reqVar.k());
        tsvVar.i(false);
        tsvVar.a = vpdVar;
        reqVar.Y(tsvVar.h());
    }
}
