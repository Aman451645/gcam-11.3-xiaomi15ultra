package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acmm extends acne {
    public final int a;
    public final int b;

    public acmm(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.acne
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ acne d() {
        acmm acmmVar = new acmm(this.a, this.b);
        l(acmmVar);
        return acmmVar;
    }

    @Override // defpackage.acne
    public final void c(acji acjiVar) {
        ((acjj) acjiVar).z(acne.g(this.b), this.j, false);
        acjiVar.o(Math.max(0, -acne.e(this.a)));
    }

    public acmm() {
        throw null;
    }
}
