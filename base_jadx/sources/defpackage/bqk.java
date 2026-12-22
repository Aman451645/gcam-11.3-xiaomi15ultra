package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bqk {
    public static final /* synthetic */ int a = 0;
    private static final awt b = wo.ad(4.0f, 2);

    static {
        new awv(4.0f, 2.0f, 4.0f, 2.0f);
        ((Boolean) brm.a.a()).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r12v12, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v21, types: [ago, java.lang.Object] */
    public static final void a(cla claVar, ahf ahfVar, adwy adwyVar, adxo adxoVar, bza bzaVar, int i) {
        int i2;
        Object objE;
        Object objE2;
        Object bqhVar;
        caa caaVar;
        int i3;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(-1398481266);
        if (i4 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(ahfVar) : bzaVarB.E(ahfVar)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adxoVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            aib aibVarAp = wo.ap(ahfVar, bzaVarB, ((((i2 >> 3) & 14) | 48) & 14) | 48);
            ago agoVarT = cbl.t(1, bzaVarB);
            ago agoVarT2 = cbl.t(4, bzaVarB);
            biv bivVar = new biv(agoVarT, 5);
            vz vzVar = aii.a;
            if (aibVarAp.w()) {
                bzaVarB.v(1666827533);
                ((caa) bzaVarB).W(false);
                objE = aibVarAp.e();
            } else {
                bzaVarB.v(1666573488);
                boolean zC = bzaVarB.C(aibVarAp);
                caa caaVar2 = (caa) bzaVarB;
                objE = caaVar2.R();
                if (zC || objE == byz.a) {
                    cis cisVarH = cdh.h();
                    adxj adxjVarI = cisVarH != null ? cisVarH.i() : null;
                    cis cisVarI = cdh.i(cisVarH);
                    try {
                        Object objE3 = aibVarAp.e();
                        cdh.j(cisVarH, cisVarI, adxjVarI);
                        caaVar2.ab(objE3);
                        objE = objE3;
                    } catch (Throwable th) {
                        cdh.j(cisVarH, cisVarI, adxjVarI);
                        throw th;
                    }
                }
                caaVar2.W(false);
            }
            boolean zBooleanValue = ((Boolean) objE).booleanValue();
            bzaVarB.v(1983817970);
            float f = true != zBooleanValue ? 0.8f : 1.0f;
            caa caaVar3 = (caa) bzaVarB;
            caaVar3.W(false);
            Float fValueOf = Float.valueOf(f);
            boolean zC2 = bzaVarB.C(aibVarAp);
            Object objR = caaVar3.R();
            if (zC2 || objR == byz.a) {
                bof bofVar = new bof(aibVarAp, 3);
                vhi vhiVar = ccs.a;
                bzq bzqVar = new bzq(bofVar, null);
                caaVar3.ab(bzqVar);
                objR = bzqVar;
            }
            boolean zBooleanValue2 = ((Boolean) ((ccv) objR).a()).booleanValue();
            bzaVarB.v(1983817970);
            float f2 = true != zBooleanValue2 ? 0.8f : 1.0f;
            caaVar3.W(false);
            Float fValueOf2 = Float.valueOf(f2);
            boolean zC3 = bzaVarB.C(aibVarAp);
            Object objR2 = caaVar3.R();
            if (zC3 || objR2 == byz.a) {
                boe boeVar = new boe(aibVarAp, 3);
                vhi vhiVar2 = ccs.a;
                objR2 = new bzq(boeVar, null);
                caaVar3.ab(objR2);
            }
            boolean z = false;
            ccv ccvVarAQ = wo.aQ(aibVarAp, fValueOf, fValueOf2, bivVar.a(((ccv) objR2).a(), bzaVarB, 0), vzVar, bzaVarB, 0);
            biv bivVar2 = new biv(agoVarT2, 6);
            vz vzVar2 = aii.a;
            if (aibVarAp.w()) {
                bzaVarB.v(1666827533);
                caaVar3.W(false);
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
                        Object objE4 = aibVarAp.e();
                        cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                        caaVar3.ab(objE4);
                        objE2 = objE4;
                        z = false;
                    } catch (Throwable th2) {
                        cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                        throw th2;
                    }
                }
                caaVar3.W(z);
            }
            boolean zBooleanValue3 = ((Boolean) objE2).booleanValue();
            bzaVarB.v(1437652318);
            float f3 = true != zBooleanValue3 ? 0.0f : 1.0f;
            caaVar3.W(z);
            Float fValueOf3 = Float.valueOf(f3);
            boolean zC5 = bzaVarB.C(aibVarAp);
            Object objR3 = caaVar3.R();
            if (zC5 || objR3 == byz.a) {
                bof bofVar2 = new bof(aibVarAp, 4);
                vhi vhiVar3 = ccs.a;
                objR3 = new bzq(bofVar2, null);
                caaVar3.ab(objR3);
            }
            boolean zBooleanValue4 = ((Boolean) ((ccv) objR3).a()).booleanValue();
            bzaVarB.v(1437652318);
            float f4 = true != zBooleanValue4 ? 0.0f : 1.0f;
            caaVar3.W(false);
            Float fValueOf4 = Float.valueOf(f4);
            boolean zC6 = bzaVarB.C(aibVarAp);
            Object objR4 = caaVar3.R();
            if (zC6 || objR4 == byz.a) {
                boe boeVar2 = new boe(aibVarAp, 4);
                vhi vhiVar4 = ccs.a;
                bzq bzqVar2 = new bzq(boeVar2, null);
                caaVar3.ab(bzqVar2);
                objR4 = bzqVar2;
            }
            ccv ccvVarAQ2 = wo.aQ(aibVarAp, fValueOf3, fValueOf4, bivVar2.a(((ccv) objR4).a(), bzaVarB, 0), vzVar2, bzaVarB, 0);
            boolean zBooleanValue5 = ((Boolean) bzaVarB.e(dgc.a)).booleanValue();
            cla claVarN = li.n(claVar);
            boolean zD = bzaVarB.D(zBooleanValue5) | bzaVarB.C(ccvVarAQ) | ((i2 & 112) == 32 || ((i2 & 64) != 0 && bzaVarB.E(ahfVar))) | bzaVarB.C(ccvVarAQ2);
            boolean z2 = (i2 & 896) == 256;
            Object objR5 = caaVar3.R();
            if ((zD || z2) || objR5 == byz.a) {
                caaVar = caaVar3;
                i3 = 0;
                bqhVar = new bqh(zBooleanValue5, ahfVar, adwyVar, ccvVarAQ, ccvVarAQ2, 0);
                caaVar.ab(bqhVar);
            } else {
                bqhVar = objR5;
                i3 = 0;
                caaVar = caaVar3;
            }
            cla claVarJ = cdh.J(claVarN, (adxj) bqhVar);
            int i5 = i2 & 7168;
            cyg cygVarA = auy.a(aum.c, ckl.j, bzaVarB, i3);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, claVarJ);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN2, dap.c);
            adxoVar.a(ava.a, bzaVarB, Integer.valueOf(((i5 >> 6) & 112) | 6));
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new big(claVar, ahfVar, adwyVar, adxoVar, i, 3, (byte[]) null);
        }
    }

    public static final void b(boolean z, adwy adwyVar, adxn adxnVar, cla claVar, adxn adxnVar2, boolean z2, bsh bshVar, bqf bqfVar, auf aufVar, awt awtVar, bza bzaVar, int i, int i2) {
        int i3;
        adwy adwyVar2;
        adxn adxnVar3;
        cla claVar2;
        adxn adxnVar4;
        bqf bqfVar2;
        int i4;
        awt awtVar2;
        bza bzaVar2;
        boolean z3;
        boolean z4;
        long j;
        long j2;
        long j3;
        long j4;
        boolean z5;
        boolean z6;
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(982023288);
        if (i5 == 0) {
            i3 = (true != bzaVarB.D(z) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            adwyVar2 = adwyVar;
            i3 |= true != bzaVarB.E(adwyVar2) ? 16 : 32;
        } else {
            adwyVar2 = adwyVar;
        }
        if ((i & 384) == 0) {
            adxnVar3 = adxnVar;
            i3 |= true != bzaVarB.E(adxnVar3) ? 128 : 256;
        } else {
            adxnVar3 = adxnVar;
        }
        if ((i & 3072) == 0) {
            claVar2 = claVar;
            i3 |= true != bzaVarB.C(claVar2) ? 1024 : 2048;
        } else {
            claVar2 = claVar;
        }
        if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.E(null) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i3 |= true != bzaVarB.E(null) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i3 |= true != bzaVarB.E(null) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            adxnVar4 = adxnVar2;
            i3 |= true != bzaVarB.E(adxnVar4) ? 4194304 : 8388608;
        } else {
            adxnVar4 = adxnVar2;
        }
        if ((100663296 & i) == 0) {
            i3 |= true != bzaVarB.D(z2) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i3 |= true != bzaVarB.C(bshVar) ? 268435456 : 536870912;
        }
        if ((i2 & 6) == 0) {
            bqfVar2 = bqfVar;
            i4 = i2 | (true != bzaVarB.C(bqfVar2) ? 2 : 4);
        } else {
            bqfVar2 = bqfVar;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= true != bzaVarB.C(aufVar) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            awtVar2 = awtVar;
            i4 |= true != bzaVarB.C(awtVar2) ? 128 : 256;
        } else {
            awtVar2 = awtVar;
        }
        if ((i2 & 3072) == 0) {
            i4 |= true == bzaVarB.C(null) ? 2048 : 1024;
        }
        if (bzaVarB.I(((306783379 & i3) == 306783378 && (i4 & 1171) == 1170) ? false : true, i3 & 1)) {
            if (z2) {
                j = z ? bshVar.j : bshVar.b;
            } else {
                j = bshVar.f;
            }
            long j5 = j;
            if (z2) {
                j2 = z ? bshVar.k : bshVar.c;
            } else {
                j2 = bshVar.g;
            }
            long j6 = j2;
            if (z2) {
                j3 = z ? bshVar.i : bshVar.a;
            } else {
                j3 = bshVar.e;
            }
            long j7 = j3;
            if (z2) {
                if (z) {
                    j4 = bshVar.l;
                    z5 = true;
                } else {
                    j4 = bshVar.d;
                    z5 = false;
                }
                z6 = true;
            } else {
                j4 = bshVar.h;
                z5 = z;
                z6 = false;
            }
            bzaVar2 = bzaVarB;
            long j8 = j4;
            c(z, adwyVar2, adxnVar3, claVar2, adxnVar4, z2, j5, j6, j7, j8, bqfVar2, aufVar, awtVar2, bzaVar2, i3 & 268435454, (i4 << 9) & 4193280);
            z3 = z5;
            z4 = z6;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            z3 = z;
            z4 = z2;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bqg(z3, adwyVar, adxnVar, claVar, adxnVar2, z4, bshVar, bqfVar, aufVar, awtVar, i, i2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:145:0x0200  */
    /* JADX WARN: Code duplicated, block: B:147:0x0204  */
    /* JADX WARN: Code duplicated, block: B:149:0x020a  */
    /* JADX WARN: Code duplicated, block: B:150:0x022a  */
    public static final void c(final boolean z, final adwy adwyVar, final adxn adxnVar, final cla claVar, final adxn adxnVar2, final boolean z2, final long j, final long j2, final long j3, final long j4, final bqf bqfVar, final auf aufVar, final awt awtVar, bza bzaVar, final int i, final int i2) {
        int i3;
        cla claVar2;
        int i4;
        awt awtVar2;
        bza bzaVar2;
        cpo cpoVar;
        boolean z3;
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(741160768);
        if (i5 == 0) {
            i3 = (true != bzaVarB.D(z) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            claVar2 = claVar;
            i3 |= true != bzaVarB.C(claVar2) ? 1024 : 2048;
        } else {
            claVar2 = claVar;
        }
        if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.E(null) ? 8192 : 16384;
        }
        int i6 = i & ImageMetadata.EDGE_MODE;
        int i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        if (i6 == 0) {
            i3 |= true != bzaVarB.E(null) ? 65536 : 131072;
        }
        if ((i & 1572864) == 0) {
            i3 |= true != bzaVarB.E(null) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i3 |= true != bzaVarB.E(adxnVar2) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i3 |= true != bzaVarB.D(z2) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i3 |= true != bzaVarB.B(j) ? 268435456 : 536870912;
        }
        if ((i2 & 6) == 0) {
            i4 = (true != bzaVarB.B(j2) ? 2 : 4) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= true != bzaVarB.B(j3) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i4 |= true != bzaVarB.B(j4) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i4 |= true == bzaVarB.C(bqfVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= true == bzaVarB.C(aufVar) ? 16384 : 8192;
        }
        if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
            awtVar2 = awtVar;
            if (true == bzaVarB.C(awtVar2)) {
                i7 = 131072;
            }
            i4 |= i7;
        } else {
            awtVar2 = awtVar;
        }
        int i8 = i3;
        if ((i2 & 1572864) == 0) {
            i4 |= true != bzaVarB.C(null) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I(((i8 & 306783379) == 306783378 && (i4 & 599187) == 599186) ? false : true, i8 & 1)) {
            bzaVarB.v(-505725701);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                caaVar.ab(objR);
            }
            pjc pjcVar = (pjc) objR;
            caaVar.W(false);
            cbl.t(1, bzaVarB);
            cbl.t(4, bzaVarB);
            ago agoVarT = cbl.t(1, bzaVarB);
            ccv ccvVarA = aeu.a(j, cbl.t(4, bzaVarB), null, bzaVarB, (i8 >> 27) & 14, 12);
            bzaVarB.v(1804150103);
            cpo cpoVarAl = z ? bqfVar.b : bqfVar.a;
            cpo cpoVar2 = bqfVar.a;
            if (cpoVar2 instanceof bdo) {
                cpo cpoVar3 = bqfVar.b;
                if (cpoVar3 instanceof bdo) {
                    bzaVarB.v(215284099);
                    caaVar.Z(-1378528456, bzaVarB.f(cpoVar2, cpoVar3), 0, null);
                    cpoVarAl.getClass();
                    cpoVarAl = dem.al((bdo) cpoVarAl, agoVarT, bzaVarB);
                    caaVar.W(false);
                    caaVar.W(false);
                } else if (cpoVar2 instanceof bdj) {
                    cpoVar = bqfVar.b;
                    if (cpoVar instanceof bdj) {
                        bzaVarB.v(215469541);
                        caaVar.Z(-1378522474, bzaVarB.f(cpoVar2, cpoVar), 0, null);
                        cpoVarAl.getClass();
                        cpoVarAl = dem.al((bdj) cpoVarAl, agoVarT, bzaVarB);
                        caaVar.W(false);
                        caaVar.W(false);
                    } else {
                        bzaVarB.v(215598315);
                        caaVar.W(false);
                    }
                } else {
                    bzaVarB.v(215598315);
                    caaVar.W(false);
                }
            } else if (cpoVar2 instanceof bdj) {
                cpoVar = bqfVar.b;
                if (cpoVar instanceof bdj) {
                    bzaVarB.v(215469541);
                    caaVar.Z(-1378522474, bzaVarB.f(cpoVar2, cpoVar), 0, null);
                    cpoVarAl.getClass();
                    cpoVarAl = dem.al((bdj) cpoVarAl, agoVarT, bzaVarB);
                    caaVar.W(false);
                    caaVar.W(false);
                } else {
                    bzaVarB.v(215598315);
                    caaVar.W(false);
                }
            } else {
                bzaVarB.v(215598315);
                caaVar.W(false);
            }
            caaVar.W(false);
            final cpo cpoVar4 = cpoVarAl;
            boolean z4 = adxnVar2 != null;
            final cla claVarZ = wo.Z(axe.m(claVar2), b);
            final long j5 = ((con) ccvVarA.a()).a;
            final chf chfVarH = cbl.h(-680322218, new bqi(awtVar2, aufVar, j3, z4, j4, adxnVar, adxnVar2, 0), bzaVarB);
            bzj bzjVar = bub.a;
            long jD = bol.d(j5, bzaVarB);
            if (pjcVar == null) {
                bzaVarB.v(1528105640);
                Object objR2 = caaVar.R();
                if (objR2 == obj) {
                    objR2 = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                    caaVar.ab(objR2);
                }
                pjcVar = (pjc) objR2;
                z3 = false;
            } else {
                z3 = false;
                bzaVarB.v(-227801585);
            }
            caaVar.W(z3);
            bzj bzjVar2 = bub.a;
            final float f = ((dqb) bzaVarB.e(bzjVar2)).a + 0.0f + 0.0f;
            cbn[] cbnVarArr = {boq.a.b(new con(jD)), bzjVar2.b(new dqb(f))};
            bzaVar2 = bzaVarB;
            final pjc pjcVar2 = pjcVar;
            dem.ai(cbnVarArr, cbl.h(1508735219, new adxn() { // from class: btx
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    cla ckuVar;
                    bza bzaVar3 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    int i9 = iIntValue & 3;
                    int i10 = iIntValue & 1;
                    bzj bzjVar3 = bub.a;
                    if (bzaVar3.I(i9 != 2, i10)) {
                        adwy adwyVar2 = adwyVar;
                        boolean z5 = z2;
                        boolean z6 = z;
                        float f2 = f;
                        long j6 = j5;
                        cpo cpoVar5 = cpoVar4;
                        pjc pjcVar3 = pjcVar2;
                        cla claVar3 = claVarZ;
                        cxc cxcVar = bpm.a;
                        cla claVarA = claVar3.a(bql.a);
                        bzj bzjVar4 = brx.a;
                        Object obj4 = ((pjc) bzaVar3.e(bzjVar4)).a;
                        cla claVarA2 = bub.a(claVarA.a(cla.e), cpoVar5, bol.c(((bqa) bzaVar3.e(bqd.a)).a, j6, f2, bzaVar3), null, ((dpy) bzaVar3.e(dfq.d)).fK(0.0f));
                        Object obj5 = ((pjc) bzaVar3.e(bzjVar4)).a;
                        alx alxVarA = brx.a(0.0f, 0L, cpoVar5, true, 215);
                        if (alxVarA instanceof alx) {
                            ckuVar = new bdc(z6, pjcVar3, alxVarA, z5, adwyVar2);
                        } else if (alxVarA == null) {
                            ckuVar = new bdc(z6, pjcVar3, null, z5, adwyVar2);
                        } else if (pjcVar3 != null) {
                            bzj bzjVar5 = alu.a;
                            ckuVar = new alv(pjcVar3, alxVarA).a(new bdc(z6, pjcVar3, null, z5, adwyVar2));
                        } else {
                            ckuVar = new cku(new bdd(alxVarA, z6, z5, adwyVar2));
                        }
                        cla claVarA3 = claVarA2.a(ckuVar).a(new bwi(new aih(13)));
                        cyg cygVarB = aus.b(ckl.a, true);
                        long jA = bzaVar3.a();
                        long j7 = jA ^ (jA >>> 32);
                        chj chjVarN = bzaVar3.N();
                        cla claVarN = cdt.n(bzaVar3, claVarA3);
                        adwy adwyVar3 = dap.a;
                        bzaVar3.M();
                        bzaVar3.w();
                        if (bzaVar3.G()) {
                            bzaVar3.j(adwyVar3);
                        } else {
                            bzaVar3.y();
                        }
                        adxn adxnVar3 = chfVarH;
                        cda.b(bzaVar3, cygVarB, dap.e);
                        cda.b(bzaVar3, chjVarN, dap.d);
                        cda.b(bzaVar3, Integer.valueOf((int) j7), dap.f);
                        bzaVar3.i(adtr.a, new axu(dap.g, 5));
                        cda.b(bzaVar3, claVarN, dap.c);
                        adxnVar3.b(bzaVar3, 0);
                        bzaVar3.n();
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVar2), bzaVar2, 48);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bqj
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    ((Integer) obj3).intValue();
                    boolean z5 = z;
                    adwy adwyVar2 = adwyVar;
                    adxn adxnVar3 = adxnVar;
                    cla claVar3 = claVar;
                    adxn adxnVar4 = adxnVar2;
                    boolean z6 = z2;
                    long j6 = j;
                    long j7 = j2;
                    long j8 = j3;
                    int i9 = i;
                    long j9 = j4;
                    int i10 = i2;
                    int i11 = i9 | 1;
                    int i12 = i10 & 306783378;
                    int i13 = i11 & 306783378;
                    int i14 = i13 << 1;
                    auf aufVar2 = aufVar;
                    int i15 = i10 & 613566756;
                    int i16 = i11 & 613566756;
                    awt awtVar3 = awtVar;
                    bqk.c(z5, adwyVar2, adxnVar3, claVar3, adxnVar4, z6, j6, j7, j8, j9, bqfVar, aufVar2, awtVar3, (bza) obj2, (i11 & (-920350135)) | i13 | (i16 >> 1) | (i14 & i16), (i10 & (-920350135)) | i12 | (i15 >> 1) | ((i12 << 1) & i15));
                    return adtr.a;
                }
            };
        }
    }

    public static final void d(boolean z, adwy adwyVar, cla claVar, bwn bwnVar, dsh dshVar, adxo adxoVar, bza bzaVar, int i) {
        boolean z2;
        int i2;
        adwy adwyVar2;
        dsh dshVar2;
        dsh dshVar3;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1640684738);
        if (i3 == 0) {
            z2 = z;
            i2 = (true != bzaVarB.D(z2) ? 2 : 4) | i;
        } else {
            z2 = z;
            i2 = i;
        }
        if ((i & 48) == 0) {
            adwyVar2 = adwyVar;
            i2 |= true != bzaVarB.E(adwyVar2) ? 16 : 32;
        } else {
            adwyVar2 = adwyVar;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(bwnVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.E(adxoVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i2) != 74898, i2 & 1)) {
            int i4 = i2 >> 3;
            int i5 = i2 >> 6;
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                dsh dshVar4 = bqe.a;
                dshVar3 = bqe.a;
            } else {
                bzaVarB.s();
                dshVar3 = dshVar;
            }
            bzaVarB.l();
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = new ahf(Boolean.FALSE);
                caaVar.ab(objR);
            }
            ahf ahfVar = (ahf) objR;
            ahfVar.d(Boolean.valueOf(z2));
            if (((Boolean) ahfVar.a()).booleanValue() || ((Boolean) ahfVar.b()).booleanValue()) {
                bzaVarB.v(911776392);
                int i6 = (i4 & 14) | 3072 | (i5 & 112);
                adwy adwyVar3 = adwyVar2;
                dshVar2 = dshVar3;
                c.Z(adwyVar3, bwnVar, dshVar2, cbl.h(444351115, new bif(claVar, ahfVar, bwnVar, adxoVar, 2), bzaVarB), bzaVarB, i6);
                caaVar.W(false);
            } else {
                bzaVarB.v(912260736);
                caaVar.W(false);
                dshVar2 = dshVar3;
            }
        } else {
            bzaVarB.s();
            dshVar2 = dshVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bpc(z, adwyVar, claVar, bwnVar, dshVar2, adxoVar, i, 4);
        }
    }

    public static final void e(boolean z, adwy adwyVar, adxn adxnVar, bqf bqfVar, cla claVar, adxn adxnVar2, boolean z2, bsh bshVar, auf aufVar, awt awtVar, bza bzaVar, int i, int i2) {
        int i3;
        bqf bqfVar2;
        adxn adxnVar3;
        bsh bshVar2;
        int i4;
        awt awtVar2;
        bza bzaVar2;
        boolean z3;
        cla claVar2;
        boolean z4;
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(-1741423771);
        if (i5 == 0) {
            i3 = (true != bzaVarB.D(z) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            bqfVar2 = bqfVar;
            i3 |= true != bzaVarB.C(bqfVar2) ? 1024 : 2048;
        } else {
            bqfVar2 = bqfVar;
        }
        int i6 = i3 | 1794048;
        if ((12582912 & i) == 0) {
            adxnVar3 = adxnVar2;
            i6 |= true != bzaVarB.E(adxnVar3) ? 4194304 : 8388608;
        } else {
            adxnVar3 = adxnVar2;
        }
        if ((i2 & 6) == 0) {
            bshVar2 = bshVar;
            i4 = (true != bzaVarB.C(bshVar2) ? 2 : 4) | i2;
        } else {
            bshVar2 = bshVar;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= true != bzaVarB.C(aufVar) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            awtVar2 = awtVar;
            i4 |= true != bzaVarB.C(awtVar2) ? 128 : 256;
        } else {
            awtVar2 = awtVar;
        }
        int i7 = i6 | 905969664;
        int i8 = i4 | 3072;
        if (bzaVarB.I(((306783379 & i7) == 306783378 && (i8 & 1171) == 1170) ? false : true, i7 & 1)) {
            caa caaVar = (caa) bzaVarB;
            bzaVar2 = bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVar2.F()) {
                claVar2 = cla.e;
                z4 = true;
            } else {
                bzaVar2.s();
                claVar2 = claVar;
                z4 = z2;
            }
            bzaVar2.l();
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = new bpq(2);
                caaVar.ab(objR);
            }
            int i9 = 3670016 & i7;
            int i10 = i7 & 29360128;
            claVar = claVar2;
            bsh bshVar3 = bshVar2;
            bqf bqfVar3 = bqfVar2;
            awt awtVar3 = awtVar2;
            adxn adxnVar4 = adxnVar3;
            b(z, adwyVar, adxnVar, dip.b(claVar2, false, (adxj) objR), adxnVar4, z4, bshVar3, bqfVar3, aufVar, awtVar3, bzaVar2, (i7 & 1022) | ((i7 >> 12) & 57344) | (458752 & i7) | i9 | i10 | ((i7 >> 3) & 234881024) | ((i8 << 27) & 1879048192), ((i7 >> 9) & 14) | (i8 & 112) | (i8 & 896) | (i8 & 7168));
            z3 = z4;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            z3 = z2;
        }
        cla claVar3 = claVar;
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bqg(z, adwyVar, adxnVar, bqfVar, claVar3, adxnVar2, z3, bshVar, aufVar, awtVar, i, i2, 0);
        }
    }
}
