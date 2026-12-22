package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class odt implements zvc {
    final /* synthetic */ boolean a;
    final /* synthetic */ odu b;

    public odt(odu oduVar, boolean z) {
        this.a = z;
        this.b = oduVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
    }

    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        qce qceVar = (qce) obj;
        float f = qceVar.a;
        odu oduVar = this.b;
        oduVar.n = f;
        boolean z = this.a;
        tbl tblVar = oduVar.a;
        if (!z || tblVar == null) {
            return;
        }
        tblVar.h(qceVar.b, false, tcl.a);
    }
}
