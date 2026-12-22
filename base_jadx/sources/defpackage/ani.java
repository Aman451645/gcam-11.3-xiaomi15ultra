package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ani {
    public static final anc a;

    static {
        new dsh(true, true, 1, true, 1002, 1536);
        a = new anc(con.h(-72057594037927936L, 0.38f, 0.0f, 0.0f, 0.0f, 14), con.h(-72057594037927936L, 0.38f, 0.0f, 0.0f, 0.0f, 14));
    }

    public static final void a(anc ancVar, cla claVar, adxo adxoVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-527864079);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(ancVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxoVar) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            long j = anf.a;
            cla claVarX = chw.x(claVar, 3.0f, bdq.a(4.0f));
            long j2 = ancVar.a;
            cla claVarV = c.v(wo.ab(li.n(wo.an(claVarX, -4294967296L)), 0.0f, 8.0f), c.u(bzaVarB), true);
            int i4 = (i2 << 3) & 7168;
            cyg cygVarA = auy.a(aum.c, ckl.j, bzaVarB, 0);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarV);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            adxoVar.a(ava.a, bzaVarB, Integer.valueOf(((i4 >> 6) & 112) | 6));
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(ancVar, claVar, adxoVar, i, 1, null);
        }
    }

    public static final void b(String str, boolean z, anc ancVar, cla claVar, adxo adxoVar, adwy adwyVar, bza bzaVar, int i) {
        int i2;
        long j;
        long j2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-2001167027);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.D(z) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(ancVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(adxoVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i2) != 74898, i2 & 1)) {
            long j3 = anf.a;
            int i4 = i2 & 112;
            ckq ckqVar = anf.e;
            aug augVarE = aum.e(12.0f);
            boolean z2 = i4 == 32;
            boolean z3 = (458752 & i2) == 131072;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if ((z2 | z3) || objR == byz.a) {
                objR = new bdh(z, adwyVar, 1);
                caaVar.ab(objR);
            }
            cla claVarAb = wo.ab(axe.f(axe.m(wo.ak(claVar, z, str, null, (adwy) objR)), 112.0f, 48.0f, 280.0f, 48.0f), 12.0f, 0.0f);
            cyg cygVarA = awz.a(augVarE, ckqVar, bzaVarB, 54);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarAb);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar = dap.e;
            cda.b(bzaVarB, cygVarA, adxnVar);
            adxn adxnVar2 = dap.d;
            cda.b(bzaVarB, chjVarAf, adxnVar2);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar3 = dap.f;
            cda.b(bzaVarB, numValueOf, adxnVar3);
            adxj adxjVar = dap.g;
            cda.a(bzaVarB, adxjVar);
            adxn adxnVar4 = dap.c;
            cda.b(bzaVarB, claVarN, adxnVar4);
            axc axcVar = axc.a;
            if (adxoVar == null) {
                bzaVarB.v(-1597947094);
                caaVar.W(false);
            } else {
                bzaVarB.v(-1597947093);
                cla claVarN2 = axe.n(cla.e, 24.0f, 0.0f, 24.0f, 24.0f, 2);
                cyg cygVarB = aus.b(ckl.a, false);
                int iP2 = a.p(caaVar.x);
                chj chjVarAf2 = caaVar.af();
                cla claVarN3 = cdt.n(bzaVarB, claVarN2);
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar2);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB, adxnVar);
                cda.b(bzaVarB, chjVarAf2, adxnVar2);
                cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
                cda.a(bzaVarB, adxjVar);
                cda.b(bzaVarB, claVarN3, adxnVar4);
                if (z) {
                    long j4 = ancVar.c;
                    j = -72057594037927936L;
                } else {
                    j = ancVar.e;
                }
                adxoVar.a(new con(j), bzaVarB, 0);
                caaVar.W(true);
                caaVar.W(false);
            }
            if (z) {
                long j5 = ancVar.b;
                j2 = -72057594037927936L;
            } else {
                j2 = ancVar.d;
            }
            cbl.S(str, axcVar.a(cla.e, 1.0f, true), new dkt(j2, anf.a, anf.b, null, anf.d, 5, 0, anf.c, null, 16613240), 0, false, 1, 0, bzaVarB, (i2 & 14) | 1572864, 952);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bpc(str, z, ancVar, claVar, adxoVar, adwyVar, i, 1);
        }
    }

    public static final void c(cla claVar, anc ancVar, adxj adxjVar, bza bzaVar, int i) {
        int i2 = i & 384;
        int i3 = i | 54;
        bza bzaVarB = bzaVar.b(-625529233);
        if (i2 == 0) {
            i3 |= true != bzaVarB.E(adxjVar) ? 128 : 256;
        }
        int i4 = 0;
        if (bzaVarB.I((i3 & 147) != 146, i3 & 1)) {
            claVar = cla.e;
            ancVar = a;
            a(ancVar, claVar, cbl.h(-250345048, new ang(adxjVar, ancVar, i4), bzaVarB), bzaVarB, ((i3 >> 3) & 14) | 384 | ((i3 << 3) & 112));
        } else {
            bzaVarB.s();
        }
        cla claVar2 = claVar;
        anc ancVar2 = ancVar;
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(claVar2, ancVar2, adxjVar, i, 0);
        }
    }
}
