package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class eb implements gh {
    final /* synthetic */ ec a;
    private boolean b;

    public eb(ec ecVar) {
        this.a = ecVar;
    }

    @Override // defpackage.gh
    public final void a(fx fxVar, boolean z) {
        if (this.b) {
            return;
        }
        this.b = true;
        ec ecVar = this.a;
        ecVar.c.c();
        ecVar.a.onPanelClosed(108, fxVar);
        this.b = false;
    }

    @Override // defpackage.gh
    public final boolean b(fx fxVar) {
        this.a.a.onMenuOpened(108, fxVar);
        return true;
    }
}
