package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cfb extends cfi {
    public static final cfb a = new cfb();

    private cfb() {
        super(1, 0);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        int iA = cflVar.a(0);
        int i = cduVar.q;
        int iO = cduVar.o(i);
        int iD = cduVar.d(cduVar.b, cduVar.h(i + 1));
        for (int iMax = Math.max(iO, iD - iA); iMax < iD; iMax++) {
            Object obj = cduVar.c[cduVar.e(iMax)];
            if (obj instanceof cca) {
                chmVar.e((cca) obj);
            } else if (obj instanceof cbo) {
                ((cbo) obj).c();
            }
        }
        if (iA <= 0) {
            bzc.b("Check failed");
        }
        int i2 = cduVar.q;
        int iN = cduVar.n(cduVar.b, cduVar.h(i2));
        int iD2 = cduVar.d(cduVar.b, cduVar.h(i2 + 1)) - iA;
        if (iD2 < iN) {
            bzc.b("Check failed");
        }
        cduVar.H(iD2, iA, i2);
        int i3 = cduVar.h;
        if (i3 >= iN) {
            cduVar.h = i3 - iA;
        }
    }
}
