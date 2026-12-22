package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bvj {
    public static final awt a = new awv(8.0f, 4.0f, 8.0f, 4.0f);

    /* JADX WARN: Type inference failed for: r12v12, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15, types: [ago, java.lang.Object] */
    public static final void a(dsg dsgVar, adxo adxoVar, vsw vswVar, cla claVar, boolean z, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        adxo adxoVar2;
        cla claVar2;
        boolean z2;
        Object objE;
        caa caaVar;
        Object objE2;
        caa caaVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-293753984);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(dsgVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            adxoVar2 = adxoVar;
            i2 |= true != bzaVarB.E(adxoVar2) ? 16 : 32;
        } else {
            adxoVar2 = adxoVar;
        }
        if ((i & 384) == 0) {
            i2 |= true != ((i & 512) == 0 ? bzaVarB.C(vswVar) : bzaVarB.E(vswVar)) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            claVar2 = claVar;
            i2 |= true != bzaVarB.C(claVar2) ? 1024 : 2048;
        } else {
            claVar2 = claVar;
        }
        int i4 = i2 | 14376960;
        if ((100663296 & i) == 0) {
            i4 |= true != bzaVarB.E(adxnVar) ? 33554432 : 67108864;
        }
        if (bzaVarB.I((38347923 & i4) != 38347922, i4 & 1)) {
            aib aibVarAp = wo.ap((aif) vswVar.c, bzaVarB, 48);
            caa caaVar3 = (caa) bzaVarB;
            Object objR = caaVar3.R();
            Object obj = byz.a;
            byte[] bArr = null;
            if (objR == obj) {
                cbg cbgVar = new cbg(null, cby.c);
                caaVar3.ab(cbgVar);
                objR = cbgVar;
            }
            caw cawVar = (caw) objR;
            Object objR2 = caaVar3.R();
            if (objR2 == obj) {
                objR2 = new kh(null);
                caaVar3.ab(objR2);
            }
            kh khVar = (kh) objR2;
            chf chfVarH = cbl.h(-23901870, new arf(cawVar, adxnVar, 13, bArr), bzaVarB);
            Object objR3 = caaVar3.R();
            if (objR3 == obj) {
                cbg cbgVar2 = new cbg(null, cby.c);
                caaVar3.ab(cbgVar2);
                objR3 = cbgVar2;
            }
            caw cawVar2 = (caw) objR3;
            Object objR4 = caaVar3.R();
            if (objR4 == obj) {
                np npVar = new np(cawVar, cawVar2, 20);
                vhi vhiVar = ccs.a;
                bzq bzqVar = new bzq(npVar, null);
                caaVar3.ab(bzqVar);
                objR4 = bzqVar;
            }
            ccv ccvVar = (ccv) objR4;
            ago agoVarT = cbl.t(1, bzaVarB);
            ago agoVarT2 = cbl.t(4, bzaVarB);
            biv bivVar = new biv(agoVarT, 10);
            vz vzVar = aii.a;
            if (aibVarAp.w()) {
                bzaVarB.v(1666827533);
                caaVar3.W(false);
                objE = aibVarAp.e();
            } else {
                bzaVarB.v(1666573488);
                boolean zC = bzaVarB.C(aibVarAp);
                Object objR5 = caaVar3.R();
                if (zC || objR5 == obj) {
                    cis cisVarH = cdh.h();
                    adxj adxjVarI = cisVarH != null ? cisVarH.i() : null;
                    cis cisVarI = cdh.i(cisVarH);
                    try {
                        objR5 = aibVarAp.e();
                        cdh.j(cisVarH, cisVarI, adxjVarI);
                        caaVar3.ab(objR5);
                    } catch (Throwable th) {
                        cdh.j(cisVarH, cisVarI, adxjVarI);
                        throw th;
                    }
                }
                caaVar3.W(false);
                objE = objR5;
            }
            boolean zBooleanValue = ((Boolean) objE).booleanValue();
            bzaVarB.v(838300572);
            float f = true != zBooleanValue ? 0.8f : 1.0f;
            caaVar3.W(false);
            Float fValueOf = Float.valueOf(f);
            boolean zC2 = bzaVarB.C(aibVarAp);
            Object objR6 = caaVar3.R();
            if (zC2 || objR6 == byz.a) {
                bof bofVar = new bof(aibVarAp, 12);
                vhi vhiVar2 = ccs.a;
                objR6 = new bzq(bofVar, null);
                caaVar3.ab(objR6);
            }
            boolean zBooleanValue2 = ((Boolean) ((ccv) objR6).a()).booleanValue();
            bzaVarB.v(838300572);
            float f2 = true != zBooleanValue2 ? 0.8f : 1.0f;
            caaVar3.W(false);
            Float fValueOf2 = Float.valueOf(f2);
            boolean zC3 = bzaVarB.C(aibVarAp);
            Object objR7 = caaVar3.R();
            if (zC3 || objR7 == byz.a) {
                boe boeVar = new boe(aibVarAp, 5);
                vhi vhiVar3 = ccs.a;
                objR7 = new bzq(boeVar, null);
                caaVar3.ab(objR7);
            }
            ccv ccvVarAQ = wo.aQ(aibVarAp, fValueOf, fValueOf2, bivVar.a(((ccv) objR7).a(), bzaVarB, 0), vzVar, bzaVarB, ImageMetadata.EDGE_MODE);
            biv bivVar2 = new biv(agoVarT2, 11);
            vz vzVar2 = aii.a;
            if (aibVarAp.w()) {
                caaVar = caaVar3;
                bzaVarB.v(1666827533);
                caaVar.W(false);
                objE2 = aibVarAp.e();
            } else {
                bzaVarB.v(1666573488);
                boolean zC4 = bzaVarB.C(aibVarAp);
                objE2 = caaVar3.R();
                if (zC4 || objE2 == byz.a) {
                    cis cisVarH2 = cdh.h();
                    adxj adxjVarI2 = cisVarH2 != null ? cisVarH2.i() : null;
                    cis cisVarI2 = cdh.i(cisVarH2);
                    try {
                        Object objE3 = aibVarAp.e();
                        cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                        caaVar2 = caaVar3;
                        caaVar2.ab(objE3);
                        objE2 = objE3;
                    } catch (Throwable th2) {
                        cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                        throw th2;
                    }
                } else {
                    caaVar2 = caaVar3;
                }
                caaVar2.W(false);
                caaVar = caaVar2;
            }
            boolean zBooleanValue3 = ((Boolean) objE2).booleanValue();
            bzaVarB.v(-1903393104);
            float f3 = true != zBooleanValue3 ? 0.0f : 1.0f;
            caaVar.W(false);
            Float fValueOf3 = Float.valueOf(f3);
            boolean zC5 = bzaVarB.C(aibVarAp);
            Object objR8 = caaVar.R();
            if (zC5 || objR8 == byz.a) {
                bof bofVar2 = new bof(aibVarAp, 13);
                vhi vhiVar4 = ccs.a;
                bzq bzqVar2 = new bzq(bofVar2, null);
                caaVar.ab(bzqVar2);
                objR8 = bzqVar2;
            }
            boolean zBooleanValue4 = ((Boolean) ((ccv) objR8).a()).booleanValue();
            bzaVarB.v(-1903393104);
            float f4 = true != zBooleanValue4 ? 0.0f : 1.0f;
            caaVar.W(false);
            Float fValueOf4 = Float.valueOf(f4);
            boolean zC6 = bzaVarB.C(aibVarAp);
            Object objR9 = caaVar.R();
            if (zC6 || objR9 == byz.a) {
                boe boeVar2 = new boe(aibVarAp, 6);
                vhi vhiVar5 = ccs.a;
                bzq bzqVar3 = new bzq(boeVar2, null);
                caaVar.ab(bzqVar3);
                objR9 = bzqVar3;
            }
            int i5 = 458752 & i4;
            int i6 = 3670016 & i4;
            kh.Q(dsgVar, cbl.h(-527401546, new bvg(cawVar2, ccvVarAQ, wo.aQ(aibVarAp, fValueOf3, fValueOf4, bivVar2.a(((ccv) objR9).a(), bzaVarB, 0), vzVar2, bzaVarB, ImageMetadata.EDGE_MODE), ccvVar, adxoVar2, khVar, 0), bzaVarB), vswVar, claVar2, chfVarH, bzaVarB, (i4 & 14) | 100663344 | (i4 & 896) | (i4 & 7168) | (57344 & i4) | i5 | i6 | (i4 & 29360128));
            z2 = true;
        } else {
            bzaVarB.s();
            z2 = z;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bpc(dsgVar, adxoVar, vswVar, claVar, z2, adxnVar, i, 6);
        }
    }

    public static final void b(final kh khVar, final cla claVar, final float f, final cpo cpoVar, final long j, final long j2, final adxn adxnVar, bza bzaVar, final int i) {
        int i2;
        cpo cpoVar2;
        bza bzaVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-343758958);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(khVar) : bzaVarB.E(khVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(null) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.z(f) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            cpoVar2 = cpoVar;
            i2 |= true != bzaVarB.C(cpoVar2) ? 8192 : 16384;
        } else {
            cpoVar2 = cpoVar;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.B(j) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.B(j2) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i2 |= true != bzaVarB.z(0.0f) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i2 |= true != bzaVarB.z(0.0f) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 268435456 : 536870912;
        }
        if (bzaVarB.I((306783379 & i2) != 306783378, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            bzaVarB.v(-1719845879);
            caaVar.W(false);
            bzaVar2 = bzaVarB;
            bub.b(claVar, cpoVar2, j2, 0L, 0.0f, cbl.h(-1573998995, new tcc(f, j, adxnVar, 1), bzaVarB), bzaVar2, 72);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bvi
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar3 = (bza) obj;
                    ((Integer) obj2).intValue();
                    kh khVar2 = khVar;
                    cla claVar2 = claVar;
                    float f2 = f;
                    int i4 = i | 1;
                    int i5 = 306783378 & i4;
                    int i6 = 613566756 & i4;
                    bvj.b(khVar2, claVar2, f2, cpoVar, j, j2, adxnVar, bzaVar3, (i4 & (-920350135)) | i5 | (i6 >> 1) | ((i5 << 1) & i6));
                    return adtr.a;
                }
            };
        }
    }

    public static final void c(final kh khVar, final String str, cla claVar, float f, cpo cpoVar, long j, long j2, final adxn adxnVar, bza bzaVar, final int i, final int i2) {
        int i3;
        int i4;
        final cla claVar2;
        final float f2;
        final cpo cpoVar2;
        final long j3;
        final long j4;
        cpo cpoVarB;
        long jE;
        long jE2;
        float f3;
        cla claVar3;
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(1931523930);
        boolean z = true;
        if (i5 == 0) {
            i3 = i | (true != ((i & 8) == 0 ? bzaVarB.C(khVar) : bzaVarB.E(khVar)) ? 2 : 4);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(str) ? 16 : 32;
        }
        int i6 = i3 | 28032;
        if ((i & ImageMetadata.EDGE_MODE) == 0) {
            i6 = i3 | 93568;
        }
        if ((i & 1572864) == 0) {
            i6 |= ImageMetadata.LENS_APERTURE;
        }
        if ((i & 12582912) == 0) {
            i6 |= 4194304;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (true != bzaVarB.E(adxnVar) ? 2 : 4);
        } else {
            i4 = i2;
        }
        int i7 = i6 | 905969664;
        if ((306783379 & i7) == 306783378 && (i4 & 3) == 2) {
            z = false;
        }
        if (bzaVarB.I(z, i7 & 1)) {
            int i8 = (-33488897) & i7;
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                ckx ckxVar = cla.e;
                float f4 = bvf.a;
                float f5 = bvf.a;
                cpoVarB = bsl.b(4, bzaVarB);
                jE = bol.e(3, bzaVarB);
                jE2 = bol.e(5, bzaVarB);
                f3 = f5;
                claVar3 = ckxVar;
            } else {
                bzaVarB.s();
                claVar3 = claVar;
                cpoVarB = cpoVar;
                jE = j;
                jE2 = j2;
                f3 = f;
            }
            bzaVarB.l();
            int i9 = i7 & 112;
            ckx ckxVar2 = cla.e;
            Object objR = caaVar.R();
            if (i9 == 32 || objR == byz.a) {
                objR = new bsm(str, 5);
                caaVar.ab(objR);
            }
            int i10 = i8 >> 3;
            long j5 = jE;
            long j6 = jE2;
            b(khVar, dip.b(ckxVar2, false, (adxj) objR).a(claVar3), f3, cpoVarB, j5, j6, adxnVar, bzaVarB, (i7 & 14) | (i10 & 896) | (i10 & 7168) | (29360128 & i10) | (i10 & 234881024) | ((i4 << 27) & 1879048192));
            j4 = j6;
            j3 = j5;
            f2 = f3;
            cpoVar2 = cpoVarB;
            claVar2 = claVar3;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
            f2 = f;
            cpoVar2 = cpoVar;
            j3 = j;
            j4 = j2;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bvh
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    kh khVar2 = khVar;
                    String str2 = str;
                    cla claVar4 = claVar2;
                    float f6 = f2;
                    int i11 = i;
                    cpo cpoVar3 = cpoVar2;
                    int i12 = i2;
                    int i13 = i11 | 1;
                    int i14 = i12 & 306783378;
                    int i15 = 306783378 & i13;
                    int i16 = i15 << 1;
                    long j7 = j4;
                    int i17 = i12 & 613566756;
                    int i18 = i13 & 613566756;
                    adxn adxnVar2 = adxnVar;
                    bvj.c(khVar2, str2, claVar4, f6, cpoVar3, j3, j7, adxnVar2, (bza) obj, (i13 & (-920350135)) | i15 | (i18 >> 1) | (i16 & i18), (i12 & (-920350135)) | i14 | (i17 >> 1) | ((i14 << 1) & i17));
                    return adtr.a;
                }
            };
        }
    }
}
