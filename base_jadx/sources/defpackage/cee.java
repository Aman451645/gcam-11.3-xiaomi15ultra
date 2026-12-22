package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cee extends cfi {
    public static final cee a = new cee();

    private cee() {
        super(0, 2);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        int i;
        chg chgVar = (chg) cflVar.c(0);
        int iA = cduVar.a((cdm) cflVar.c(1));
        if (cduVar.o >= iA) {
            bzc.b("Check failed");
        }
        chw.b(cduVar, bykVar, iA);
        int i2 = cduVar.o;
        int iL = cduVar.q;
        while (iL >= 0 && !cduVar.S(iL)) {
            iL = cduVar.l(iL);
        }
        int iJ = iL + 1;
        int iM = 0;
        while (iJ < i2) {
            if (cduVar.R(i2, iJ)) {
                if (true == cduVar.S(iJ)) {
                    iM = 0;
                }
                iJ++;
            } else {
                iM += cduVar.S(iJ) ? 1 : cduVar.k(iJ);
                iJ += cduVar.j(iJ);
            }
        }
        while (true) {
            i = cduVar.o;
            if (i >= iA) {
                break;
            }
            if (cduVar.R(iA, i)) {
                int i3 = cduVar.o;
                if (i3 < cduVar.p && (cduVar.b[(cduVar.h(i3) * 5) + 1] & 1073741824) != 0) {
                    bykVar.d(cduVar.t(i3));
                    iM = 0;
                }
                cduVar.J();
            } else {
                iM += cduVar.m();
            }
        }
        if (i != iA) {
            bzc.b("Check failed");
        }
        chgVar.a = iM;
    }
}
