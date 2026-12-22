package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cml implements cou {
    public cou a;
    private acd b;

    @Override // defpackage.cou
    public final crd a() {
        cou couVar = this.a;
        if (couVar == null) {
            cwj.d("GraphicsContext not provided");
        }
        crd crdVarA = couVar.a();
        acd acdVar = this.b;
        if (acdVar == null) {
            this.b = ace.c(crdVarA);
        } else {
            acdVar.p(crdVarA);
        }
        return crdVarA;
    }

    @Override // defpackage.cou
    public final void b(crd crdVar) {
        cou couVar = this.a;
        if (couVar != null) {
            couVar.b(crdVar);
        }
    }

    public final void c() {
        acd acdVar = this.b;
        if (acdVar != null) {
            Object[] objArr = acdVar.a;
            int i = acdVar.b;
            for (int i2 = 0; i2 < i; i2++) {
                b((crd) objArr[i2]);
            }
            acdVar.k();
        }
    }
}
