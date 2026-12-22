package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class sag extends ufz {
    final /* synthetic */ sai a;
    private boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sag(sai saiVar) {
        super((float[]) null);
        this.a = saiVar;
        this.b = false;
    }

    @Override // defpackage.ufz
    public final void gv() {
        if (this.b) {
            this.b = false;
            return;
        }
        ubs ubsVar = this.a.I;
        if (ubsVar != null) {
            ubsVar.b();
        }
    }

    @Override // defpackage.ufz
    public final void iD() {
        ubs ubsVar = this.a.I;
        if (ubsVar != null) {
            ubsVar.b();
            this.b = true;
        }
    }
}
