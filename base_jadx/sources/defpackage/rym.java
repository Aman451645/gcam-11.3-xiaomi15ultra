package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rym extends ufz {
    final /* synthetic */ ryr a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rym(ryr ryrVar) {
        super((float[]) null);
        this.a = ryrVar;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        ryr ryrVar = this.a;
        ryrVar.v.iE(vpdVar);
        pmg pmgVar = ryrVar.K;
        if (pmgVar != null) {
            pmgVar.iE(vpdVar);
        }
        ryrVar.k.iE(vpdVar);
    }
}
