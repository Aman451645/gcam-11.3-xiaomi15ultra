package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nrs implements zvc {
    final /* synthetic */ nru a;
    final /* synthetic */ nrt b;

    public nrs(nrt nrtVar, nru nruVar) {
        this.a = nruVar;
        this.b = nrtVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        ((zaz) ((zaz) ((zaz) nrv.a.b().h(zce.a, "KeplerController")).i(th)).O(3710)).s("Encoder writing failed");
        Object obj = this.b.c;
        synchronized (obj) {
            nru nruVar = this.a;
            nruVar.e.e(th);
            ((nrv) obj).g.remove(nruVar.a);
        }
    }

    @Override // defpackage.zvc
    public final void b(Object obj) {
        zbs zbsVar = zce.a;
        Object obj2 = this.b.c;
        synchronized (obj2) {
            nru nruVar = this.a;
            nruVar.e.d(Boolean.TRUE);
            ((nrv) obj2).g.remove(nruVar.a);
        }
    }
}
