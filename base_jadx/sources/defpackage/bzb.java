package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bzb implements cbp {
    final /* synthetic */ caq a;
    final /* synthetic */ bzh b;

    public bzb(bzh bzhVar, caq caqVar) {
        this.b = bzhVar;
        this.a = caqVar;
    }

    @Override // defpackage.cbp
    public final void a(Object obj) {
    }

    @Override // defpackage.cbp
    public final void b() {
    }

    @Override // defpackage.cbp
    public final int c(cbo cboVar, Object obj) {
        bzh bzhVar = this.b;
        if (true != (bzhVar instanceof cbp)) {
            bzhVar = null;
        }
        int iC = bzhVar != null ? bzhVar.c(cboVar, obj) : 1;
        if (iC != 1) {
            return iC;
        }
        caq caqVar = this.a;
        caqVar.d = aarh.aT(caqVar.d, new adtf(cboVar, obj));
        return 2;
    }
}
