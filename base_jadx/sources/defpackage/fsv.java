package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fsv implements fst {
    private final int a;
    private final int b;
    private final esz c;

    public fsv(etu etuVar, eok eokVar) {
        esz eszVar = etuVar.a;
        this.c = eszVar;
        eszVar.N(12);
        int iP = eszVar.p();
        if ("audio/raw".equals(eokVar.p)) {
            int iJ = eto.j(eokVar.K) * eokVar.H;
            if (iP % iJ != 0) {
                est.d("BoxParsers", a.bV(iP, iJ, "Audio sample size mismatch. stsd sample size: ", ", stsz sample size: "));
                iP = iJ;
            }
        }
        this.a = iP == 0 ? -1 : iP;
        this.b = eszVar.p();
    }

    @Override // defpackage.fst
    public final int a() {
        return this.a;
    }

    @Override // defpackage.fst
    public final int b() {
        return this.b;
    }

    @Override // defpackage.fst
    public final int c() {
        int i = this.a;
        return i == -1 ? this.c.p() : i;
    }
}
