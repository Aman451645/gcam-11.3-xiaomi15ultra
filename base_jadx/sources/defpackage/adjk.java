package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adjk extends adkb {
    final /* synthetic */ adjl a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adjk(adjl adjlVar) {
        super(adjlVar.b.e);
        this.a = adjlVar;
    }

    @Override // defpackage.adkb
    public final void a() {
        int i = adsu.a;
        adjl adjlVar = this.a;
        if (adjlVar.a == null) {
            try {
                adjlVar.c.d();
            } catch (Throwable th) {
                this.a.b(adfi.c.d(th).e("Failed to call onReady."));
            }
        }
    }
}
