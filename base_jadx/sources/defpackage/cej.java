package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cej extends cfi {
    public static final cej a = new cej();

    private cej() {
        super(0, 1);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        cdg cdgVar;
        cbo cboVar = (cbo) cflVar.c(0);
        acj acjVar = chmVar.i;
        if (acjVar == null || ((chh) acjVar.a(cboVar)) == null) {
            return;
        }
        ArrayList arrayList = chmVar.f;
        if (arrayList != null && (cdgVar = (cdg) arrayList.remove(arrayList.size() - 1)) != null) {
            chmVar.c = cdgVar;
        }
        acjVar.i(cboVar);
    }
}
