package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pzr extends ufz {
    final /* synthetic */ tfc a;
    final /* synthetic */ pzs b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pzr(pzs pzsVar, tfc tfcVar) {
        super((float[]) null);
        this.a = tfcVar;
        this.b = pzsVar;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        pzs pzsVar = this.b;
        pzsVar.c.a(vpdVar);
        tfc tfcVar = this.a;
        if (tfcVar == tfc.COTTAGE || tfcVar == tfc.SERENGETI) {
            return;
        }
        pzsVar.b.a(vpdVar);
    }
}
