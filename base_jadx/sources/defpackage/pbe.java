package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pbe extends ufz {
    final /* synthetic */ zwb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pbe(zwb zwbVar) {
        super((float[]) null);
        this.a = zwbVar;
    }

    @Override // defpackage.ufz
    public final void gM(vpd vpdVar) {
        zwb zwbVar = this.a;
        if (vpdVar == null) {
            zwbVar.e(new NullPointerException("Null metadata provided."));
        } else {
            zwbVar.d(vpdVar);
        }
    }
}
