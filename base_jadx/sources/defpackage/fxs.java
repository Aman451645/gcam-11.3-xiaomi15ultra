package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxs implements fnz {
    private final etl a;
    private final esz b = new esz();
    private final int c;

    public fxs(int i, etl etlVar) {
        this.c = i;
        this.a = etlVar;
    }

    @Override // defpackage.fnz
    public final fny a(fol folVar, long j) {
        int iAQ;
        int iAQ2;
        fny fnyVar;
        fod fodVar = (fod) folVar;
        long j2 = fodVar.a;
        long j3 = fodVar.b;
        int iMin = (int) Math.min(112800L, j2 - j3);
        esz eszVar = this.b;
        eszVar.J(iMin);
        fodVar.n(eszVar.b, 0, iMin, false);
        int i = eszVar.d;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        long j6 = -1;
        while (eszVar.c() >= 188 && (iAQ2 = (iAQ = fvt.aQ(eszVar.b, eszVar.c, i)) + 188) <= i) {
            long jAR = fvt.aR(eszVar, iAQ, this.c);
            if (jAR != -9223372036854775807L) {
                long jB = this.a.b(jAR);
                if (jB <= j) {
                    j6 = iAQ;
                    if (100000 + jB > j) {
                        fnyVar = new fny(0, -9223372036854775807L, j3 + j6);
                    } else {
                        j5 = jB;
                    }
                } else {
                    if (j5 == -9223372036854775807L) {
                        return new fny(-1, jB, j3);
                    }
                    fnyVar = new fny(0, -9223372036854775807L, j3 + j6);
                }
                return fnyVar;
            }
            eszVar.N(iAQ2);
            j4 = iAQ2;
        }
        return j5 != -9223372036854775807L ? new fny(-2, j5, j3 + j4) : fny.a;
    }

    @Override // defpackage.fnz
    public final void b() {
        this.b.K(eto.b);
    }
}
