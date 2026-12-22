package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acmy extends acne {
    @Override // defpackage.acne
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ acne d() {
        acmy acmyVar = new acmy();
        l(acmyVar);
        return acmyVar;
    }

    @Override // defpackage.acne
    public final void c(acji acjiVar) {
        int iG = acne.g(0);
        int iH = acne.h(acjiVar, 2);
        int iMin = Math.min(iG, iH);
        if (!acjiVar.u()) {
            int iC = acjiVar.c();
            ((acjj) acjiVar).z(iMin, this.j, false);
            if (!acjiVar.u() && acjiVar.c() != iC && iG == iH) {
                iH++;
            }
        }
        int iF = acne.f(acjiVar, 1);
        int iE = acne.e(0);
        if (iH > iG) {
            iF = iE;
        }
        acjiVar.o(Math.max(0, -iF));
    }
}
