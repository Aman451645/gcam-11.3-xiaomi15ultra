package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pba implements ozq {
    public final /* synthetic */ pbb a;

    public pba(pbb pbbVar) {
        this.a = pbbVar;
    }

    @Override // defpackage.ozq
    public final boolean a(vpi vpiVar) {
        this.a.d.post(new ops(this, vpiVar, 18));
        return true;
    }

    @Override // defpackage.ozq, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        pbb pbbVar = this.a;
        pbbVar.e.b("DBG closing sink");
        pbbVar.d.post(new oxu(this, 14));
    }
}
