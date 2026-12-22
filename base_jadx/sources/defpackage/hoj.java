package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.google.ar.core.ImageMetadata;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hoj {
    public static final dix a = new dix("DisplayedDrawable");

    public static final void a(hnq hnqVar, hyn hynVar, cla claVar, ckn cknVar, cxa cxaVar, adxn adxnVar, adxn adxnVar2, bza bzaVar, int i) {
        int i2;
        int iOrdinal;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-2117822551);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(hnqVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(hynVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(null) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.C(cknVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.C(cxaVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.z(1.0f) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i2 |= true != bzaVarB.C(null) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i2 |= true != bzaVarB.E(adxnVar2) ? 268435456 : 536870912;
        }
        if (bzaVarB.I((306783379 & i2) != 306783378, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = bzv.a(advr.a, bzaVarB);
                caaVar.ab(objR);
            }
            aeck aeckVar = (aeck) objR;
            elh elhVar = (elh) bzaVarB.e(emw.a);
            boolean zC = bzaVarB.C(hnqVar) | bzaVarB.C(hynVar) | bzaVarB.C(elhVar);
            Object objR2 = caaVar.R();
            if (zC || objR2 == obj) {
                objR2 = new hok(hnqVar, hynVar, aeckVar, elhVar);
                caaVar.ab(objR2);
            }
            hok hokVar = (hok) objR2;
            if (adxnVar != null && ((iOrdinal = hokVar.h().ordinal()) == 0 || iOrdinal == 1)) {
                bzaVarB.v(1018641014);
                c(adxnVar, claVar, bzaVarB, (i2 >> 24) & 14);
                caaVar.W(false);
            } else if (adxnVar2 == null || hokVar.h() != hpb.d) {
                bzaVarB.v(1018794061);
                ckx ckxVar = cla.e;
                boolean zC2 = bzaVarB.C(hokVar);
                Object objR3 = caaVar.R();
                if (zC2 || objR3 == obj) {
                    objR3 = new ggh(hokVar, 8);
                    caaVar.ab(objR3);
                }
                cla claVarA = claVar.a(dip.b(ckxVar, false, (adxj) objR3));
                int i4 = i2 >> 6;
                int i5 = i2 >> 3;
                c.y(hokVar, null, claVarA, cknVar, cxaVar, 1.0f, bzaVarB, (i4 & 112) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | (i5 & 3670016), 0);
                caaVar.W(false);
            } else {
                bzaVarB.v(1018737114);
                c(adxnVar2, claVar, bzaVarB, (i2 >> 27) & 14);
                caaVar.W(false);
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new hoi(hnqVar, hynVar, claVar, cknVar, cxaVar, adxnVar, adxnVar2, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x022c  */
    public static final void b(final Object obj, final cla claVar, ckn cknVar, final cxa cxaVar, float f, final hyn hynVar, final hyn hynVar2, final adxj adxjVar, bza bzaVar, final int i) {
        int i2;
        final ckn cknVar2;
        final float f2;
        hpa hpaVar;
        boolean z;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-496196496);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(obj) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(null) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 128 : 256;
        }
        int i4 = i2 | 3072;
        if ((i & 24576) == 0) {
            i4 |= true != bzaVarB.C(cxaVar) ? 8192 : 16384;
        }
        int i5 = i4 | 1769472;
        if ((12582912 & i) == 0) {
            i5 |= true != ((16777216 & i) == 0 ? bzaVarB.C(hynVar) : bzaVarB.E(hynVar)) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i5 |= true != ((134217728 & i) == 0 ? bzaVarB.C(hynVar2) : bzaVarB.E(hynVar2)) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i5 |= true != bzaVarB.E(adxjVar) ? 268435456 : 536870912;
        }
        if (bzaVarB.I((306783379 & i5) != 306783378, i5 & 1)) {
            ckn cknVar3 = ckl.e;
            bzaVarB.v(-103439209);
            Context context = (Context) bzaVarB.e(den.b);
            boolean zC = bzaVarB.C(context);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = hmn.c(context);
                caaVar.ab(objR);
            }
            hns hnsVar = (hns) objR;
            caaVar.W(false);
            hnsVar.getClass();
            bzaVarB.v(-103428382);
            bzaVarB.v(-103430802);
            int i6 = i5 >> 3;
            int i7 = (i5 & 14) | ((i5 >> 21) & 896) | (i6 & 7168);
            boolean zC2 = bzaVarB.C(obj) | bzaVarB.C(hnsVar) | ((((i7 & 896) ^ 384) > 256 && bzaVarB.C(adxjVar)) || (i7 & 384) == 256) | ((((i7 & 7168) ^ 3072) > 2048 && bzaVarB.C(cxaVar)) || (i7 & 3072) == 2048);
            Object objR2 = caaVar.R();
            if (zC2 || objR2 == byz.a) {
                hnq hnqVarE = hnsVar.a(Drawable.class).e(obj);
                if (adyi.f(cxaVar, cwz.a)) {
                    hnqVarE = (hnq) hnqVarE.s();
                } else if (adyi.f(cxaVar, cwz.c) || adyi.f(cxaVar, cwz.b)) {
                    hnqVarE = (hnq) hnqVarE.t();
                }
                objR2 = (hnq) adxjVar.a(hnqVarE);
                caaVar.ab(objR2);
            }
            hnq hnqVar = (hnq) objR2;
            bzaVarB.v(-1620587376);
            boolean zE = bzaVarB.E(hnqVar);
            Object objR3 = caaVar.R();
            if (zE || objR3 == byz.a) {
                objR3 = new dtb((Object) hnqVar, 3, (short[]) null);
                caaVar.ab(objR3);
            }
            adxj adxjVar2 = (adxj) objR3;
            boolean zE2 = bzaVarB.E(hnqVar);
            Object objR4 = caaVar.R();
            if (zE2 || objR4 == byz.a) {
                objR4 = new dtb((Object) hnqVar, 4, (int[]) null);
                caaVar.ab(objR4);
            }
            hnq hnqVarB = hynVar.B(adxjVar2, (adxj) objR4);
            caaVar.W(false);
            if (hnqVarB != null) {
                hnqVar = hnqVarB;
            }
            caaVar.W(false);
            bzaVarB.v(-883896554);
            boolean zE3 = bzaVarB.E(hnqVar);
            Object objR5 = caaVar.R();
            if (zE3 || objR5 == byz.a) {
                objR5 = new dtb(hnqVar, 5, (boolean[]) null);
                caaVar.ab(objR5);
            }
            adxj adxjVar3 = (adxj) objR5;
            boolean zE4 = bzaVarB.E(hnqVar);
            Object objR6 = caaVar.R();
            if (zE4 || objR6 == byz.a) {
                objR6 = new dtb(hnqVar, 6, (float[]) null);
                caaVar.ab(objR6);
            }
            hnq hnqVarB2 = hynVar2.B(adxjVar3, (adxj) objR6);
            caaVar.W(false);
            if (hnqVarB2 != null) {
                hnqVar = hnqVarB2;
            }
            caaVar.W(false);
            hnqVar.getClass();
            if (iaf.k(hnqVar.k)) {
                int i8 = hnqVar.j;
                if (iaf.k(i8)) {
                    hpaVar = new hpa(hnqVar.k, i8);
                } else {
                    hpaVar = null;
                }
            } else {
                hpaVar = null;
            }
            boolean zC3 = bzaVarB.C(hpaVar) | ((((i6 & 112) ^ 48) > 32 && bzaVarB.C(claVar)) || (i6 & 48) == 32);
            Object objR7 = caaVar.R();
            if (zC3 || objR7 == byz.a) {
                if (hpaVar != null) {
                    objR7 = new hor(new hox(hpaVar), claVar);
                } else {
                    hos hosVar = new hos();
                    objR7 = new hor(new hot(new dtb((Object) hosVar, 7, (byte[][]) null)), dem.w(claVar, new biv(hosVar, 16)));
                }
                caaVar.ab(objR7);
            }
            hor horVar = (hor) objR7;
            hyn hynVar3 = horVar.b;
            cla claVar2 = horVar.a;
            if (((Boolean) bzaVarB.e(dgc.a)).booleanValue()) {
                z = false;
                Objects.checkIndex(0, 4);
            } else {
                z = false;
            }
            bzaVarB.v(1089266226);
            caaVar.W(z);
            int i9 = (i5 << 6) & 7168;
            int i10 = i5 << 3;
            a(hnqVar, hynVar3, claVar2, cknVar3, cxaVar, hynVar.C(), hynVar2.C(), bzaVarB, i9 | (57344 & i10) | (458752 & i10) | (3670016 & i10) | (i10 & 29360128));
            f2 = 1.0f;
            cknVar2 = cknVar3;
        } else {
            bzaVarB.s();
            cknVar2 = cknVar;
            f2 = f;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: hoh
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar2 = (bza) obj2;
                    ((Integer) obj3).intValue();
                    Object obj4 = obj;
                    cla claVar3 = claVar;
                    ckn cknVar4 = cknVar2;
                    cxa cxaVar2 = cxaVar;
                    int i11 = i | 1;
                    int i12 = 306783378 & i11;
                    int i13 = 613566756 & i11;
                    hoj.b(obj4, claVar3, cknVar4, cxaVar2, f2, hynVar, hynVar2, adxjVar, bzaVar2, (i11 & (-920350135)) | i12 | (i13 >> 1) | ((i12 << 1) & i13));
                    return adtr.a;
                }
            };
        }
    }

    private static final void c(adxn adxnVar, cla claVar, bza bzaVar, int i) {
        cyg cygVarB = aus.b(ckl.a, false);
        caa caaVar = (caa) bzaVar;
        int iP = a.p(caaVar.x);
        chj chjVarAf = caaVar.af();
        cla claVarN = cdt.n(bzaVar, claVar);
        adwy adwyVar = dap.a;
        bzaVar.w();
        if (caaVar.w) {
            bzaVar.j(adwyVar);
        } else {
            bzaVar.y();
        }
        cda.b(bzaVar, cygVarB, dap.e);
        cda.b(bzaVar, chjVarAf, dap.d);
        cda.b(bzaVar, Integer.valueOf(iP), dap.f);
        cda.a(bzaVar, dap.g);
        cda.b(bzaVar, claVarN, dap.c);
        adxnVar.b(bzaVar, Integer.valueOf(i & 14));
        caaVar.W(true);
    }
}
