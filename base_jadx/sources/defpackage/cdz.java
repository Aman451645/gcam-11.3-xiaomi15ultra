package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cdz extends cfi {
    public static final cdz a = new cdz();

    private cdz() {
        super(0, 2);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        cdm cdmVar = (cdm) cflVar.c(0);
        Object objC = cflVar.c(1);
        if (objC instanceof cca) {
            chmVar.h((cca) objC);
        }
        if (cduVar.m != 0) {
            bzc.b("Can only append a slot if not current inserting");
        }
        int i = cduVar.h;
        int i2 = cduVar.i;
        int iA = cduVar.a(cdmVar);
        int iD = cduVar.d(cduVar.b, cduVar.h(iA + 1));
        cduVar.h = iD;
        cduVar.i = iD;
        cduVar.C(1, iA);
        if (i >= iD) {
            i++;
            i2++;
        }
        cduVar.c[iD] = objC;
        cduVar.h = i;
        cduVar.i = i2;
    }
}
