package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ide implements ids {
    public final dss a;

    public ide(dss dssVar) {
        this.a = dssVar;
    }

    @Override // defpackage.ids
    public final void a(int i, iay iayVar) {
        dss dssVar = this.a;
        if (iayVar != null) {
            dssVar.d(new icu(iayVar.a, iayVar.b, iayVar.getMessage(), null));
        } else {
            dssVar.d(new icu(2, i, "Inference failed.", null));
        }
    }

    @Override // defpackage.ids
    public final void b(Object obj) {
        this.a.c(obj);
    }
}
