package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cem extends cfi {
    public static final cem a = new cem();

    private cem() {
        super(1, 2);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        Object objA = ((adwy) cflVar.c(0)).a();
        cdm cdmVar = (cdm) cflVar.c(1);
        int iA = cflVar.a(0);
        cduVar.P(cduVar.a(cdmVar), objA);
        bykVar.j(iA, objA);
        bykVar.d(objA);
    }

    @Override // defpackage.cfi
    protected final cdm b(cfl cflVar) {
        return (cdm) cflVar.c(1);
    }
}
