package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mah extends ufz {
    final /* synthetic */ vdq a;
    final /* synthetic */ man b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mah(vdq vdqVar, man manVar) {
        super((float[]) null);
        this.a = vdqVar;
        this.b = manVar;
    }

    @Override // defpackage.ufz
    public final void gM(vpd vpdVar) {
        vdu vduVarB = this.a.b();
        if (vduVarB == null || vpdVar == null) {
            return;
        }
        this.b.a(vduVarB.b, vpdVar);
    }
}
