package defpackage;

import android.view.View;
import android.view.WindowManager;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class drp {
    private static final bzj b = new bzt(cby.c, new cst(15));
    public static final bzj a = new bzt(cby.c, new cst(16));

    public static final int a(dsh dshVar, boolean z) {
        boolean z2 = dshVar.b;
        if (z2) {
            if (z) {
                return dshVar.a | 8192;
            }
            z = false;
        }
        return (!z2 || z) ? dshVar.a : dshVar.a & (-8193);
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:51:0x010b  */
    /* JADX WARN: Code duplicated, block: B:54:0x011c  */
    /* JADX WARN: Code duplicated, block: B:55:0x011e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0126  */
    /* JADX WARN: Code duplicated, block: B:59:0x0128  */
    /* JADX WARN: Code duplicated, block: B:64:0x0149  */
    /* JADX WARN: Code duplicated, block: B:69:0x0184  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:85:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:89:0x020e  */
    /* JADX WARN: Code duplicated, block: B:92:0x022f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0233  */
    /* JADX WARN: Code duplicated, block: B:95:0x025a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0264  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(dsg dsgVar, adwy adwyVar, dsh dshVar, adxn adxnVar, bza bzaVar, int i, int i2) {
        int i3;
        adwy adwyVar2;
        dsh dshVar2;
        int i4;
        boolean z;
        adwy adwyVar3;
        cbo cboVarJ;
        adwy adwyVar4;
        View view;
        dpy dpyVar;
        dqj dqjVar;
        bze bzeVarC;
        ccv ccvVarD;
        caa caaVar;
        Object objR;
        Object obj;
        int i5;
        UUID uuid;
        boolean zBooleanValue;
        Object objR2;
        dpy dpyVar2;
        int i6;
        dsf dsfVar;
        int i7;
        int i8;
        boolean z2;
        Object objR3;
        boolean z3;
        Object objR4;
        int i9;
        int i10;
        int i11;
        Object objR5;
        boolean zE;
        Object objR6;
        boolean zE2;
        Object objR7;
        boolean zE3;
        Object objR8;
        adwy adwyVar5;
        int i12;
        int i13;
        dsg dsgVar2 = dsgVar;
        int i14 = i & 6;
        bza bzaVarB = bzaVar.b(-1772091631);
        if (i14 == 0) {
            i3 = (true != bzaVarB.C(dsgVar2) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i15 = i2 & 2;
        if (i15 == 0) {
            if ((i & 48) == 0) {
                adwyVar2 = adwyVar;
                i3 |= true != bzaVarB.E(adwyVar2) ? 16 : 32;
            }
            if ((i & 384) == 0) {
                dshVar2 = dshVar;
                if (true != bzaVarB.C(dshVar2)) {
                    i13 = 128;
                } else {
                    i13 = 256;
                }
                i3 |= i13;
            } else {
                dshVar2 = dshVar;
            }
            if ((i & 3072) == 0) {
                if (true != bzaVarB.E(adxnVar)) {
                    i12 = 1024;
                } else {
                    i12 = 2048;
                }
                i3 |= i12;
            }
            i4 = i3;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i4 & 1)) {
                if (i15 != 0) {
                    adwyVar4 = null;
                } else {
                    adwyVar4 = adwyVar2;
                }
                view = (View) bzaVarB.e(den.f);
                dpyVar = (dpy) bzaVarB.e(dfq.d);
                Object obj2 = (String) bzaVarB.e(b);
                dqjVar = (dqj) bzaVarB.e(dfq.i);
                bzeVarC = bzaVarB.c();
                ccvVarD = cdh.d(adxnVar, bzaVarB);
                Object[] objArr = new Object[0];
                caaVar = (caa) bzaVarB;
                objR = caaVar.R();
                obj = byz.a;
                i5 = 17;
                if (objR == obj) {
                    objR = new cst(i5);
                    caaVar.ab(objR);
                }
                uuid = (UUID) cdh.n(objArr, (adwy) objR, bzaVarB);
                zBooleanValue = ((Boolean) bzaVarB.e(a)).booleanValue();
                objR2 = caaVar.R();
                if (objR2 == obj) {
                    dsh dshVar3 = dshVar2;
                    dpyVar2 = dpyVar;
                    dsf dsfVar2 = new dsf(adwyVar4, dshVar3, view, dpyVar2, dsgVar2, uuid, zBooleanValue);
                    dsgVar2 = dsgVar2;
                    dsfVar2.k(bzeVarC, new chf(-297523940, true, new drm(dsfVar2, ccvVarD, 0)));
                    caaVar.ab(dsfVar2);
                    objR2 = dsfVar2;
                    i6 = 0;
                } else {
                    dpyVar2 = dpyVar;
                    i6 = 0;
                }
                dsfVar = (dsf) objR2;
                boolean zE4 = bzaVarB.E(dsfVar);
                if ((i4 & 112) == 32) {
                    i7 = 1;
                } else {
                    i7 = i6;
                }
                int i16 = (zE4 ? 1 : 0) | i7;
                if ((i4 & 896) == 256) {
                    i8 = 1;
                } else {
                    i8 = i6;
                }
                z2 = (((i16 | i8) | (bzaVarB.C(obj2) ? 1 : 0)) == true ? 1 : 0) | (bzaVarB.A(dqjVar.ordinal()) ? 1 : 0) | (bzaVarB.C(dpyVar2) ? 1 : 0);
                objR3 = caaVar.R();
                if (z2 == 0 || objR3 == obj) {
                    Object bioVar = new bio(dsfVar, adwyVar4, dshVar, dqjVar, dpyVar2, 2);
                    caaVar.ab(bioVar);
                    objR3 = bioVar;
                }
                bzv.c(dsfVar, (adxj) objR3, bzaVarB);
                z3 = (((((bzaVarB.E(dsfVar) ? 1 : 0) | i7) | i8) | (bzaVarB.C(obj2) ? 1 : 0)) == true ? 1 : 0) | (bzaVarB.A(dqjVar.ordinal()) ? 1 : 0) | (bzaVarB.C(dpyVar2) ? 1 : 0);
                objR4 = caaVar.R();
                if (z3 == 0 || objR4 == obj) {
                    Object drjVar = new drj(dsfVar, adwyVar4, dshVar, dqjVar, dpyVar2, 0);
                    caaVar.ab(drjVar);
                    objR4 = drjVar;
                }
                bzaVarB.r((adwy) objR4);
                boolean zE5 = bzaVarB.E(dsfVar);
                i9 = 14;
                if ((i4 & 14) == 4) {
                    i10 = 1;
                } else {
                    i10 = i6;
                }
                i11 = (zE5 ? 1 : 0) | i10;
                objR5 = caaVar.R();
                if (i11 == 0 || objR5 == obj) {
                    objR5 = new btf(dsfVar, dsgVar2, 17);
                    caaVar.ab(objR5);
                }
                bzv.c(dsgVar2, (adxj) objR5, bzaVarB);
                zE = bzaVarB.E(dsfVar);
                objR6 = caaVar.R();
                if (zE || objR6 == obj) {
                    objR6 = new bxq(dsfVar, (advm) null, 3);
                    caaVar.ab(objR6);
                }
                bzv.f(dsfVar, (adxn) objR6, bzaVarB);
                ckx ckxVar = cla.e;
                zE2 = bzaVarB.E(dsfVar);
                objR7 = caaVar.R();
                if (zE2 || objR7 == obj) {
                    objR7 = new dgb(dsfVar, i9);
                    caaVar.ab(objR7);
                }
                cla claVarT = dem.t(ckxVar, (adxj) objR7);
                zE3 = bzaVarB.E(dsfVar) | bzaVarB.A(dqjVar.ordinal());
                objR8 = caaVar.R();
                if (zE3 || objR8 == obj) {
                    objR8 = new drn(dsfVar, dqjVar, i6);
                    caaVar.ab(objR8);
                }
                cyg cygVar = (cyg) objR8;
                int iP = a.p(caaVar.x);
                chj chjVarAf = caaVar.af();
                cla claVarN = cdt.n(bzaVarB, claVarT);
                adwyVar5 = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar5);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVar, dap.e);
                cda.b(bzaVarB, chjVarAf, dap.d);
                cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
                cda.a(bzaVarB, dap.g);
                cda.b(bzaVarB, claVarN, dap.c);
                caaVar.W(true);
                adwyVar3 = adwyVar4;
            } else {
                bzaVarB.s();
                adwyVar3 = adwyVar2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new riz(dsgVar2, adwyVar3, dshVar, adxnVar, i, i2, 1);
            }
        }
        i3 |= 48;
        adwyVar2 = adwyVar;
        if ((i & 384) == 0) {
            dshVar2 = dshVar;
            if (true != bzaVarB.C(dshVar2)) {
                i13 = 128;
            } else {
                i13 = 256;
            }
            i3 |= i13;
        } else {
            dshVar2 = dshVar;
        }
        if ((i & 3072) == 0) {
            if (true != bzaVarB.E(adxnVar)) {
                i12 = 1024;
            } else {
                i12 = 2048;
            }
            i3 |= i12;
        }
        i4 = i3;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (bzaVarB.I(z, i4 & 1)) {
            if (i15 != 0) {
                adwyVar4 = null;
            } else {
                adwyVar4 = adwyVar2;
            }
            view = (View) bzaVarB.e(den.f);
            dpyVar = (dpy) bzaVarB.e(dfq.d);
            Object obj3 = (String) bzaVarB.e(b);
            dqjVar = (dqj) bzaVarB.e(dfq.i);
            bzeVarC = bzaVarB.c();
            ccvVarD = cdh.d(adxnVar, bzaVarB);
            Object[] objArr2 = new Object[0];
            caaVar = (caa) bzaVarB;
            objR = caaVar.R();
            obj = byz.a;
            i5 = 17;
            if (objR == obj) {
                objR = new cst(i5);
                caaVar.ab(objR);
            }
            uuid = (UUID) cdh.n(objArr2, (adwy) objR, bzaVarB);
            zBooleanValue = ((Boolean) bzaVarB.e(a)).booleanValue();
            objR2 = caaVar.R();
            if (objR2 == obj) {
                dsh dshVar4 = dshVar2;
                dpyVar2 = dpyVar;
                dsf dsfVar3 = new dsf(adwyVar4, dshVar4, view, dpyVar2, dsgVar2, uuid, zBooleanValue);
                dsgVar2 = dsgVar2;
                dsfVar3.k(bzeVarC, new chf(-297523940, true, new drm(dsfVar3, ccvVarD, 0)));
                caaVar.ab(dsfVar3);
                objR2 = dsfVar3;
                i6 = 0;
            } else {
                dpyVar2 = dpyVar;
                i6 = 0;
            }
            dsfVar = (dsf) objR2;
            boolean zE6 = bzaVarB.E(dsfVar);
            if ((i4 & 112) == 32) {
                i7 = 1;
            } else {
                i7 = i6;
            }
            int i17 = (zE6 ? 1 : 0) | i7;
            if ((i4 & 896) == 256) {
                i8 = 1;
            } else {
                i8 = i6;
            }
            z2 = (((i17 | i8) | (bzaVarB.C(obj3) ? 1 : 0)) == true ? 1 : 0) | (bzaVarB.A(dqjVar.ordinal()) ? 1 : 0) | (bzaVarB.C(dpyVar2) ? 1 : 0);
            objR3 = caaVar.R();
            if (z2 == 0) {
                Object bioVar2 = new bio(dsfVar, adwyVar4, dshVar, dqjVar, dpyVar2, 2);
                caaVar.ab(bioVar2);
                objR3 = bioVar2;
            } else {
                Object bioVar3 = new bio(dsfVar, adwyVar4, dshVar, dqjVar, dpyVar2, 2);
                caaVar.ab(bioVar3);
                objR3 = bioVar3;
            }
            bzv.c(dsfVar, (adxj) objR3, bzaVarB);
            z3 = (((((bzaVarB.E(dsfVar) ? 1 : 0) | i7) | i8) | (bzaVarB.C(obj3) ? 1 : 0)) == true ? 1 : 0) | (bzaVarB.A(dqjVar.ordinal()) ? 1 : 0) | (bzaVarB.C(dpyVar2) ? 1 : 0);
            objR4 = caaVar.R();
            if (z3 == 0) {
                Object drjVar2 = new drj(dsfVar, adwyVar4, dshVar, dqjVar, dpyVar2, 0);
                caaVar.ab(drjVar2);
                objR4 = drjVar2;
            } else {
                Object drjVar3 = new drj(dsfVar, adwyVar4, dshVar, dqjVar, dpyVar2, 0);
                caaVar.ab(drjVar3);
                objR4 = drjVar3;
            }
            bzaVarB.r((adwy) objR4);
            boolean zE7 = bzaVarB.E(dsfVar);
            i9 = 14;
            if ((i4 & 14) == 4) {
                i10 = 1;
            } else {
                i10 = i6;
            }
            i11 = (zE7 ? 1 : 0) | i10;
            objR5 = caaVar.R();
            if (i11 == 0) {
                objR5 = new btf(dsfVar, dsgVar2, 17);
                caaVar.ab(objR5);
            } else {
                objR5 = new btf(dsfVar, dsgVar2, 17);
                caaVar.ab(objR5);
            }
            bzv.c(dsgVar2, (adxj) objR5, bzaVarB);
            zE = bzaVarB.E(dsfVar);
            objR6 = caaVar.R();
            if (zE) {
                objR6 = new bxq(dsfVar, (advm) null, 3);
                caaVar.ab(objR6);
            } else {
                objR6 = new bxq(dsfVar, (advm) null, 3);
                caaVar.ab(objR6);
            }
            bzv.f(dsfVar, (adxn) objR6, bzaVarB);
            ckx ckxVar2 = cla.e;
            zE2 = bzaVarB.E(dsfVar);
            objR7 = caaVar.R();
            if (zE2) {
                objR7 = new dgb(dsfVar, i9);
                caaVar.ab(objR7);
            } else {
                objR7 = new dgb(dsfVar, i9);
                caaVar.ab(objR7);
            }
            cla claVarT2 = dem.t(ckxVar2, (adxj) objR7);
            zE3 = bzaVarB.E(dsfVar) | bzaVarB.A(dqjVar.ordinal());
            objR8 = caaVar.R();
            if (zE3) {
                objR8 = new drn(dsfVar, dqjVar, i6);
                caaVar.ab(objR8);
            } else {
                objR8 = new drn(dsfVar, dqjVar, i6);
                caaVar.ab(objR8);
            }
            cyg cygVar2 = (cyg) objR8;
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, claVarT2);
            adwyVar5 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar5);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVar2, dap.e);
            cda.b(bzaVarB, chjVarAf2, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP2), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN2, dap.c);
            caaVar.W(true);
            adwyVar3 = adwyVar4;
        } else {
            bzaVarB.s();
            adwyVar3 = adwyVar2;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new riz(dsgVar2, adwyVar3, dshVar, adxnVar, i, i2, 1);
        }
    }

    public static final void c(ckn cknVar, long j, adwy adwyVar, dsh dshVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        adwy adwyVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(71005054);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(cknVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.B(j) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            adwyVar2 = adwyVar;
            i2 |= true != bzaVarB.E(adwyVar2) ? 128 : 256;
        } else {
            adwyVar2 = adwyVar;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(dshVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 8192 : 16384;
        }
        if (bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            boolean zA = ((i2 & 14) == 4) | ((i2 & 112) == 32) | bzaVarB.A(dshVar.e) | bzaVarB.C(null);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zA || objR == byz.a) {
                objR = new dri(cknVar, j);
                caaVar.ab(objR);
            }
            b((dri) objR, adwyVar2, dshVar, adxnVar, bzaVarB, (i2 >> 3) & 8176, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new drk(cknVar, j, adwyVar, dshVar, adxnVar, i, 0);
        }
    }

    public static final void d(WindowManager.LayoutParams layoutParams) {
        layoutParams.flags &= -3;
        layoutParams.dimAmount = 0.0f;
    }
}
