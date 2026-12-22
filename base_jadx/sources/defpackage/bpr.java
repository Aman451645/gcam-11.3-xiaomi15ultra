package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bpr {
    public static final /* synthetic */ int a = 0;

    static {
        ((Boolean) brm.a.a()).booleanValue();
        ((Boolean) brm.a.a()).booleanValue();
    }

    public static final float a(int i) {
        return a.S(i, 3) ? 12.0f : 8.0f;
    }

    public static final int b(cxg cxgVar, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j) {
        float f;
        if (a.S(i6, 1)) {
            f = 56.0f;
        } else {
            f = a.S(i6, 2) ? 72.0f : 88.0f;
        }
        return adyd.h(Math.max(Math.max(dpw.c(j), cxgVar.fP(f)), i7 + Math.max(i, Math.max(i3 + i4 + i5, i2))), dpw.a(j));
    }

    public static final void c(long j, final int i, adxn adxnVar, bza bzaVar, final int i2) {
        int i3;
        long j2;
        final adxn adxnVar2;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(1222481856);
        if (i4 == 0) {
            i3 = (true != bzaVarB.B(j) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.A(i) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? 128 : 256;
        }
        if (bzaVarB.I((i3 & 147) != 146, i3 & 1)) {
            j2 = j;
            dem.aj(j2, bvn.a(i, bzaVarB), adxnVar, bzaVarB, i3 & 910);
            adxnVar2 = adxnVar;
        } else {
            j2 = j;
            adxnVar2 = adxnVar;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            final long j3 = j2;
            cboVarJ.c = new adxn() { // from class: bpo
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    int i5 = i2 | 1;
                    int i6 = 306783378 & i5;
                    int i7 = 613566756 & i5;
                    bpr.c(j3, i, adxnVar2, bzaVar2, (i5 & (-920350135)) | i6 | (i7 >> 1) | ((i6 << 1) & i7));
                    return adtr.a;
                }
            };
        }
    }

    public static final boolean d(dpy dpyVar, int i) {
        return i > dpyVar.fO(dff.x(30));
    }

    public static final int e(int i, int i2, int i3, int i4, int i5, int i6, long j) {
        if (dpw.h(j)) {
            return dpw.b(j);
        }
        return i6 + i + Math.max(i3, Math.max(i4, i5)) + i2;
    }

    public static final void f(adxn adxnVar, cla claVar, adxn adxnVar2, adxn adxnVar3, bpn bpnVar, bza bzaVar, int i) {
        int i2;
        cla claVar2;
        cla claVar3;
        chf chfVarH;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(487133126);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adxnVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 3504;
        if ((i & 24576) == 0) {
            i4 |= true != bzaVarB.E(adxnVar2) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i4 |= true != bzaVarB.E(adxnVar3) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i4 |= true != bzaVarB.C(bpnVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i4 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= 33554432;
        }
        if (bzaVarB.I((38347923 & i4) != 38347922, i4 & 1)) {
            caa caaVar = (caa) bzaVarB;
            chf chfVarH2 = null;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                claVar3 = cla.e;
            } else {
                bzaVarB.s();
                claVar3 = claVar;
            }
            bzaVarB.l();
            chf chfVarH3 = cbl.h(629852750, new arf(bpnVar, adxnVar, 8, null), bzaVarB);
            bzaVarB.v(-510700881);
            caaVar.W(false);
            bzaVarB.v(-510294874);
            caaVar.W(false);
            if (adxnVar2 == null) {
                bzaVarB.v(-509967545);
                caaVar.W(false);
                chfVarH = null;
            } else {
                bzaVarB.v(-509967544);
                chfVarH = cbl.h(449548451, new arf(bpnVar, adxnVar2, 9, null), bzaVarB);
                caaVar.W(false);
            }
            if (adxnVar3 == null) {
                bzaVarB.v(-509423836);
                caaVar.W(false);
            } else {
                bzaVarB.v(-509423835);
                chfVarH2 = cbl.h(1946411067, new arf(bpnVar, adxnVar3, 10, null), bzaVarB);
                caaVar.W(false);
            }
            ckx ckxVar = cla.e;
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = new bpq(0);
                caaVar.ab(objR);
            }
            bub.b(dip.b(ckxVar, true, (adxj) objR).a(claVar3), bsl.b(13, bzaVarB), bpnVar.a, bpnVar.b, 0.0f, cbl.h(1192488737, new bhb(chfVarH, chfVarH2, chfVarH3, 2), bzaVarB), bzaVarB, 64);
            claVar2 = claVar3;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bqb(adxnVar, claVar2, adxnVar2, adxnVar3, bpnVar, i, 1);
        }
    }

    public static final void g(adxn adxnVar, adxn adxnVar2, adxn adxnVar3, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-61277522);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adxnVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar2) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxnVar3) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(null) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(null) ? 8192 : 16384;
        }
        if (bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new bpw();
                caaVar.ab(objR);
            }
            bpw bpwVar = (bpw) objR;
            adxn[] adxnVarArr = new adxn[5];
            adxnVarArr[0] = adxnVar3;
            adxnVarArr[1] = bon.a;
            adxnVarArr[2] = bon.b;
            adxnVarArr[3] = adxnVar == null ? bon.c : adxnVar;
            adxnVarArr[4] = adxnVar2 == null ? bon.d : adxnVar2;
            List listBt = aarh.bt(adxnVarArr);
            ckx ckxVar = cla.e;
            chf chfVar = new chf(1271844412, true, new ccz(listBt, 4));
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new cyp(bpwVar);
                caaVar.ab(objR2);
            }
            cyg cygVar = (cyg) objR2;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, ckxVar);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVar, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            chfVar.b(bzaVarB, 0);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(adxnVar, adxnVar2, adxnVar3, i, 8, null);
        }
    }
}
