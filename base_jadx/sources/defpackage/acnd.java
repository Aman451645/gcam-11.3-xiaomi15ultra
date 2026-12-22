package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acnd extends acne {
    public final int a;
    public final int b;

    public acnd(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.acne
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ acne d() {
        acnd acndVar = new acnd(this.a, this.b);
        l(acndVar);
        return acndVar;
    }

    @Override // defpackage.acne
    public final void c(acji acjiVar) {
        ((acjj) acjiVar).z(acne.h(acjiVar, this.b), this.j, false);
        int i = this.a;
        acjiVar.o(Math.max(0, -acne.f(acjiVar, i)));
        if (!acjiVar.u() || i <= 0) {
            return;
        }
        acjiVar.p(1);
    }
}
