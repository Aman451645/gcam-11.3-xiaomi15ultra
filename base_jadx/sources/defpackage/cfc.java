package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cfc extends cfi {
    public static final cfc a = new cfc();

    private cfc() {
        super(1, 2);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        Object objC = cflVar.c(0);
        cdm cdmVar = (cdm) cflVar.c(1);
        boolean z = objC instanceof cca;
        int iA = cflVar.a(0);
        if (z) {
            chmVar.h((cca) objC);
        }
        Object objU = cduVar.u(cduVar.a(cdmVar), iA, objC);
        if (objU instanceof cca) {
            chmVar.e((cca) objU);
        } else if (objU instanceof cbo) {
            ((cbo) objU).c();
        }
    }
}
