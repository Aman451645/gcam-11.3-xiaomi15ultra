package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cff extends cfi {
    public static final cff a = new cff();

    private cff() {
        super(1, 1);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        Object objC = cflVar.c(0);
        boolean z = objC instanceof cca;
        int iA = cflVar.a(0);
        if (z) {
            chmVar.h((cca) objC);
        }
        Object objU = cduVar.u(cduVar.o, iA, objC);
        if (objU instanceof cca) {
            chmVar.e((cca) objU);
        } else if (objU instanceof cbo) {
            ((cbo) objU).c();
        }
    }
}
