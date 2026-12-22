package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cjm implements cin {
    final /* synthetic */ cjn a;
    private int b;

    public cjm(cjn cjnVar) {
        this.a = cjnVar;
    }

    @Override // defpackage.cin
    public final void a(cik cikVar, Object obj) {
        boolean z = cikVar instanceof bzq;
        cjn cjnVar = this.a;
        if (z) {
            cjnVar.f--;
            return;
        }
        if (cikVar == cjnVar.g) {
            int i = this.b - 1;
            this.b = i;
            if (i == 0) {
                cjnVar.k.m(cikVar, obj);
                cjnVar.g = null;
            }
        }
    }

    @Override // defpackage.cin
    public final void b(cik cikVar) {
        boolean z = cikVar instanceof bzq;
        cjn cjnVar = this.a;
        if (z) {
            cjnVar.f++;
        } else if (cikVar == cjnVar.g) {
            this.b++;
        }
    }
}
