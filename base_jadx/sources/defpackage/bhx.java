package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bhx implements bih {
    final /* synthetic */ bhy a;
    private final long b;

    public bhx(bhy bhyVar, long j) {
        this.a = bhyVar;
        this.b = j;
    }

    @Override // defpackage.bih
    public final long a(cxj cxjVar) {
        cxj cxjVar2 = (cxj) this.a.b.a();
        if (cxjVar2 == null) {
            atz.b("Tried to open context menu before the anchor was placed.");
            throw new adtb();
        }
        if (cxjVar2.w()) {
            return cxjVar.n(cxjVar2.l(this.b));
        }
        return 0L;
    }

    @Override // defpackage.bih
    public final bgn b() {
        return a.bN(this.a);
    }

    @Override // defpackage.bih
    public final cnu c(cxj cxjVar) {
        return cbl.n(a(cxjVar), 0L);
    }
}
