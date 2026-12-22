package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ntr implements nvc {
    final /* synthetic */ nvc a;
    final /* synthetic */ int b;
    final /* synthetic */ nts c;

    public ntr(nts ntsVar, nvc nvcVar, int i) {
        this.a = nvcVar;
        this.b = i;
        this.c = ntsVar;
    }

    @Override // defpackage.nvc
    public final void b(aakg aakgVar) {
        this.a.b(aakgVar);
    }

    @Override // defpackage.nvc
    public final void e(boolean z) {
        this.a.e(false);
        nts ntsVar = this.c;
        synchronized (ntsVar) {
            ntsVar.e.remove(Integer.valueOf(this.b));
        }
    }
}
