package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hnr implements hxw {
    final /* synthetic */ hns a;
    private final hyg b;

    public hnr(hns hnsVar, hyg hygVar) {
        this.a = hnsVar;
        this.b = hygVar;
    }

    @Override // defpackage.hxw
    public final void a(boolean z) {
        if (z) {
            synchronized (this.a) {
                hyg hygVar = this.b;
                for (hyt hytVar : iaf.e(hygVar.a)) {
                    if (!hytVar.l() && !hytVar.k()) {
                        hytVar.c();
                        if (hygVar.c) {
                            hygVar.b.add(hytVar);
                        } else {
                            hytVar.b();
                        }
                    }
                }
            }
        }
    }
}
