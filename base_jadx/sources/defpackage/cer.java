package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cer extends cfi {
    public static final cer a = new cer();

    private cer() {
        super(1, 1);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        cdm cdmVar = (cdm) cflVar.c(0);
        int iA = cflVar.a(0);
        bykVar.h();
        bykVar.i(iA, cduVar.t(cduVar.a(cdmVar)));
    }

    @Override // defpackage.cfi
    protected final cdm b(cfl cflVar) {
        return (cdm) cflVar.c(0);
    }
}
