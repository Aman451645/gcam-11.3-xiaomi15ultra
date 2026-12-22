package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bsq {
    public static final /* synthetic */ int a = 0;

    static {
        wo.aG(300, 0, agn.a, 2);
    }

    public static final void a(cla claVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        cla claVar2;
        adxn adxnVar2;
        bza bzaVarB = bzaVar.b(1361920385);
        if ((i & 6) == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            String strG = chw.g(R.string.m3c_bottom_sheet_drag_handle_description, bzaVarB);
            cla claVarM = axe.m(cla.e);
            cyg cygVarB = aus.b(ckl.e, false);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarM);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            float f = bvf.a;
            awt awtVar = bvj.a;
            int iFP = ((dpy) bzaVarB.e(dfq.d)).fP(4.0f);
            long jA = ((dgy) bzaVarB.e(dfq.o)).a();
            boolean zA = bzaVarB.A(iFP) | bzaVarB.A(1) | bzaVarB.B(jA);
            Object objR = caaVar.R();
            if (zA || objR == byz.a) {
                objR = new bvk(iFP, jA);
                caaVar.ab(objR);
            }
            bvk bvkVar = (bvk) objR;
            vz vzVar = bwd.a;
            vz vzVar2 = bwd.a;
            boolean zD = bzaVarB.D(false) | bzaVarB.C(vzVar2);
            Object objR2 = caaVar.R();
            if (zD || objR2 == byz.a) {
                objR2 = new vsw(vzVar2);
                caaVar.ab(objR2);
            }
            vsw vswVar = (vsw) objR2;
            claVar2 = claVar;
            adxnVar2 = adxnVar;
            bvj.a(bvkVar, cbl.h(1497042086, new biv(strG, 7), bzaVarB), vswVar, claVar2, false, adxnVar2, bzaVarB, ((i2 << 9) & 7168) | 48 | ((i2 << 21) & 234881024));
            caaVar.W(true);
        } else {
            claVar2 = claVar;
            adxnVar2 = adxnVar;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(claVar2, adxnVar2, i, 15);
        }
    }
}
