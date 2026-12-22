package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cea extends cfi {
    public static final cea a = new cea();

    private cea() {
        super(0, 2);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        chg chgVar = (chg) cflVar.c(1);
        int i = chgVar != null ? chgVar.a : 0;
        bys bysVar = (bys) cflVar.c(0);
        if (i > 0) {
            bykVar = new cay(bykVar, i);
        }
        bysVar.e(bykVar, cduVar, chmVar, cfjVar != null ? new cfk(cfjVar, cduVar) : null);
    }
}
