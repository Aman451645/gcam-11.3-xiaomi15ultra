package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bzg implements cin {
    final /* synthetic */ bzh a;
    private int b;

    public bzg(bzh bzhVar) {
        this.a = bzhVar;
    }

    @Override // defpackage.cin
    public final void a(cik cikVar, Object obj) {
        boolean z = cikVar instanceof bzq;
        bzh bzhVar = this.a;
        if (z) {
            bzhVar.f--;
            return;
        }
        if (cikVar == bzhVar.n) {
            int i = this.b - 1;
            this.b = i;
            if (i == 0) {
                cbo cboVarP = bzhVar.m.P();
                if (cboVarP != null) {
                    cboVarP.b(cikVar, obj);
                }
                bzhVar.n = null;
            }
        }
    }

    @Override // defpackage.cin
    public final void b(cik cikVar) {
        boolean z = cikVar instanceof bzq;
        bzh bzhVar = this.a;
        if (z) {
            bzhVar.f++;
        } else if (cikVar == bzhVar.n) {
            this.b++;
        }
    }
}
