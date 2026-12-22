package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bho {
    public static final bho a = new bho();

    public final void a(Drawable drawable, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(257732500);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(drawable) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            ckx ckxVar = cla.e;
            long j = anf.a;
            cla claVarC = axe.c(ckxVar, 24.0f);
            boolean zE = bzaVarB.E(drawable);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zE || objR == byz.a) {
                objR = new bfq(drawable, 11);
                caaVar.ab(objR);
            }
            aus.c(dem.U(claVarC, (adxj) objR), bzaVarB, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(this, drawable, i, 11, null);
        }
    }
}
