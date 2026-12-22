package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adjh extends adkb {
    final /* synthetic */ addu a;
    final /* synthetic */ adjl b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adjh(adjl adjlVar, addu adduVar) {
        super(adjlVar.b.e);
        this.a = adduVar;
        this.b = adjlVar;
    }

    @Override // defpackage.adkb
    public final void a() {
        int i = adsu.a;
        adjl adjlVar = this.b;
        if (adjlVar.a == null) {
            try {
                adjlVar.c.b(this.a);
            } catch (Throwable th) {
                this.b.b(adfi.c.d(th).e("Failed to read headers"));
            }
        }
    }
}
