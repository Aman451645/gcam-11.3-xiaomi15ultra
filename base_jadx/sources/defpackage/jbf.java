package defpackage;

import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jbf {
    public static final dix a = new dix("RotationDegrees");

    public static final void a(final Integer num, final float f, final cla claVar, final float f2, bza bzaVar, final int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(309864472);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(num) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.z(f) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.z(f2) ? 1024 : 2048;
        }
        if (!bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            bzaVarB.s();
        } else if (num != null) {
            bzaVarB.v(1287932968);
            crh crhVarF = dfa.f(num.intValue(), bzaVarB, i2 & 14);
            cla claVarQ = cbl.q(axe.c(cla.e, f), f2);
            int i4 = i2 & 7168;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (i4 == 2048 || objR == byz.a) {
                objR = new gol(f2, 2);
                caaVar.ab(objR);
            }
            c.y(crhVarF, null, dip.b(claVarQ, false, (adxj) objR), null, null, 0.0f, bzaVarB, 56, 120);
            li.m(claVar, bzaVarB);
            caaVar.W(false);
        } else {
            bzaVarB.v(1288211658);
            ((caa) bzaVarB).W(false);
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: jbe
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    int i5 = i | 1;
                    int i6 = 306783378 & i5;
                    int i7 = 613566756 & i5;
                    jbf.a(num, f, claVar, f2, bzaVar2, (i5 & (-920350135)) | i6 | (i7 >> 1) | ((i6 << 1) & i7));
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:109:? A[RETURN, SYNTHETIC] */
    public static final void b(int i, Integer num, boolean z, boolean z2, sqb sqbVar, sqb sqbVar2, bza bzaVar, int i2) {
        int i3;
        boolean z3;
        cbo cboVarJ;
        boolean z4;
        sqbVar.getClass();
        sqbVar2.getClass();
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(-1849808285);
        if (i4 == 0) {
            i3 = (true != bzaVarB.A(i) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.C(num) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.D(z) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.D(z2) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i3 |= true != bzaVarB.A(sqbVar.ordinal()) ? 8192 : 16384;
        }
        if ((196608 & i2) == 0) {
            i3 |= true != bzaVarB.A(sqbVar2.ordinal()) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i3) != 74898, i3 & 1)) {
            int i5 = i3 >> 3;
            sqb sqbVar3 = (z || z2) ? sqb.PORTRAIT : sqbVar;
            sqb sqbVar4 = (z || z2) ? sqb.PORTRAIT : sqbVar2;
            ccv ccvVarBU = ufz.bU(sqbVar3, sqbVar4, bzaVarB);
            String strC = dfb.c(R.string.av_label, bzaVarB);
            float fE = dfb.e(R.dimen.audio_visualizer_width, bzaVarB);
            float fE2 = dfb.e(R.dimen.audio_visualizer_height, bzaVarB);
            float fE3 = dfb.e(R.dimen.audio_visualizer_bar_width, bzaVarB);
            float fE4 = dfb.e(R.dimen.audio_visualizer_bar_height, bzaVarB);
            float fE5 = dfb.e(R.dimen.audio_visualizer_icon_padding, bzaVarB);
            float fE6 = dfb.e(R.dimen.audio_visualizer_area_width, bzaVarB);
            float fE7 = dfb.e(R.dimen.audio_visualizer_area_height, bzaVarB);
            float fFK = ((dpy) bzaVarB.e(dfq.d)).fK(fE4);
            ccv ccvVarB = afr.b(adyd.f(i / 10.0f, 0.0f, 1.0f), null, "barWidthFractionAnimation", null, bzaVarB, 3072, 22);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new coe((byte[]) null);
                caaVar.ab(objR);
            }
            coe coeVar = (coe) objR;
            boolean z5 = sqbVar2 == sqb.PORTRAIT || sqbVar2 == sqb.REVERSE_PORTRAIT;
            int i6 = i5 & 14;
            if (!z) {
                z4 = false;
            } else if (z5) {
                bzaVarB.v(1088563037);
                aul aulVar = aum.c;
                ckm ckmVar = ckl.k;
                ckx ckxVar = cla.e;
                cla claVarE = axe.e(ckxVar, fE6, fE);
                boolean zC = bzaVarB.C(strC);
                Object objR2 = caaVar.R();
                if (zC || objR2 == obj) {
                    objR2 = new ggh(strC, 12);
                    caaVar.ab(objR2);
                }
                cla claVarB = dip.b(claVarE, true, (adxj) objR2);
                cyg cygVarA = auy.a(aulVar, ckmVar, bzaVarB, 54);
                int iP = a.p(caaVar.x);
                chj chjVarAf = caaVar.af();
                cla claVarN = cdt.n(bzaVarB, claVarB);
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
                a(num, fE2, axe.a(ckxVar, fE5), ((Number) ccvVarBU.a()).floatValue(), bzaVarB, i6);
                cla claVarE2 = axe.e(ckxVar, fE2, fE3);
                boolean z6 = bzaVarB.z(fFK) | bzaVarB.E(coeVar) | bzaVarB.C(ccvVarB);
                Object objR3 = caaVar.R();
                if (z6 || objR3 == obj) {
                    objR3 = new bdr(fFK, coeVar, ccvVarB, 3);
                    caaVar.ab(objR3);
                }
                ahj.h(claVarE2, (adxj) objR3, bzaVarB, 0);
                caaVar.W(true);
                caaVar.W(false);
            } else {
                z4 = true;
            }
            bzaVarB.v(1090006366);
            auf aufVar = aum.b;
            ckq ckqVar = ckl.n;
            ckx ckxVar2 = cla.e;
            cla claVarE3 = axe.e(ckxVar2, fE, fE7);
            boolean zC2 = bzaVarB.C(strC);
            Object objR4 = caaVar.R();
            if (zC2 || objR4 == obj) {
                objR4 = new ggh(strC, 13);
                caaVar.ab(objR4);
            }
            cla claVarB2 = dip.b(claVarE3, true, (adxj) objR4);
            cyg cygVarA2 = awz.a(aufVar, ckqVar, bzaVarB, 54);
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, claVarB2);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA2, dap.e);
            cda.b(bzaVarB, chjVarAf2, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP2), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN2, dap.c);
            a(num, fE2, axe.g(ckxVar2, fE5), ((Number) ccvVarBU.a()).floatValue(), bzaVarB, i6);
            cla claVarE4 = axe.e(ckxVar2, fE3, fE2);
            boolean z7 = bzaVarB.z(fFK) | bzaVarB.E(coeVar) | bzaVarB.C(ccvVarB);
            Object objR5 = caaVar.R();
            if (z7 || objR5 == obj) {
                objR5 = new bdr(fFK, coeVar, ccvVarB, 4);
                caaVar.ab(objR5);
            }
            ahj.h(claVarE4, (adxj) objR5, bzaVarB, 0);
            caaVar.W(true);
            caaVar.W(false);
            z3 = z4;
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new kus(i, num, z3, z2, sqbVar, sqbVar2, i2, 1);
            }
        }
        bzaVarB.s();
        z3 = z;
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kus(i, num, z3, z2, sqbVar, sqbVar2, i2, 1);
        }
    }
}
