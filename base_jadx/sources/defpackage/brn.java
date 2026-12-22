package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class brn {
    public static final /* synthetic */ int a = 0;

    static {
        new ccx(new nj(20));
    }

    public static final void a(adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(442516910);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adxnVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            bzaVarB.v(1766838549);
            caa caaVar = (caa) bzaVarB;
            caaVar.W(false);
            bzaVarB.v(1767392772);
            adxnVar.b(bzaVarB, Integer.valueOf(i2 & 14));
            caaVar.W(false);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(adxnVar, i, 8);
        }
    }
}
