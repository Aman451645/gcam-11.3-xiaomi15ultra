package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ceu extends cfi {
    public static final ceu a = new ceu();

    private ceu() {
        super(0, 1);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        cbo cboVar = (cbo) cflVar.c(0);
        Set set = chmVar.a;
        if (set != null) {
            chh chhVar = new chh(set);
            acj acjVar = chmVar.i;
            if (acjVar == null) {
                long[] jArr = ack.a;
                acjVar = new acj(6);
                chmVar.i = acjVar;
            }
            acjVar.m(cboVar, chhVar);
            chmVar.c.n(new cae(chhVar, -1));
        }
    }
}
