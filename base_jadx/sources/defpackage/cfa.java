package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cfa extends cfi {
    public static final cfa a = new cfa();

    private cfa() {
        super(0, 1);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        cbo cboVar = (cbo) cflVar.c(0);
        acj acjVar = chmVar.i;
        chh chhVar = acjVar != null ? (chh) acjVar.a(cboVar) : null;
        if (chhVar != null) {
            ArrayList arrayList = chmVar.f;
            if (arrayList == null) {
                arrayList = new ArrayList();
                chmVar.f = arrayList;
            }
            arrayList.add(chmVar.c);
            chmVar.c = chhVar.a;
        }
    }
}
