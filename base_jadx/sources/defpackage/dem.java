package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewParent;
import com.google.ar.core.ImageMetadata;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class dem {
    public dem() {
    }

    public static cxj A(cxj cxjVar) {
        cxj cxjVar2;
        cxj cxjVarFN = cxjVar.fN();
        while (true) {
            cxj cxjVar3 = cxjVarFN;
            cxjVar2 = cxjVar;
            cxjVar = cxjVar3;
            if (cxjVar == null) {
                break;
            }
            cxjVarFN = cxjVar.fN();
        }
        dco dcoVar = cxjVar2 instanceof dco ? (dco) cxjVar2 : null;
        if (dcoVar == null) {
            return cxjVar2;
        }
        dco dcoVar2 = dcoVar.A;
        while (dcoVar2 != null) {
            dco dcoVar3 = dcoVar2;
            dcoVar2 = dcoVar2.A;
            dcoVar = dcoVar3;
        }
        return dcoVar;
    }

    public static float B(long j, long j2) {
        return Math.min(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static long C(dpy dpyVar, float f, float f2) {
        float fFK = dpyVar.fK(f);
        float fFK2 = dpyVar.fK(f2);
        return (((long) Float.floatToRawIntBits(fFK)) << 32) | (((long) Float.floatToRawIntBits(fFK2)) & 4294967295L);
    }

    public static long D(long j, float f, float f2) {
        if (Float.isNaN(f)) {
            f = Float.intBitsToFloat((int) (j >> 32));
        }
        if (Float.isNaN(f2)) {
            f2 = Float.intBitsToFloat((int) (j & 4294967295L));
        }
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static void E(cta ctaVar, Map map, bza bzaVar, int i) {
        int i2;
        csz cszVar;
        int i3;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(-446179233);
        int i5 = 1;
        if (i4 == 0) {
            i2 = (true != bzaVarB.C(ctaVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(map) : bzaVarB.E(map)) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            csz cszVar2 = new csz(ctaVar);
            while (cszVar2.hasNext()) {
                dem demVarA = cszVar2.next();
                if (demVarA instanceof ctf) {
                    bzaVarB.v(798472779);
                    ctf ctfVar = (ctf) demVarA;
                    String str = ctfVar.a;
                    csx cteVar = (csx) map.get(str);
                    if (cteVar == null) {
                        cteVar = new cte(i5);
                    }
                    bza bzaVar2 = bzaVarB;
                    cszVar = cszVar2;
                    i3 = 1;
                    J((List) cteVar.a(cti.a, ctfVar.b), ctfVar.c, str, (cok) cteVar.a(ctg.a, ctfVar.d), ((Number) cteVar.a(cth.a, Float.valueOf(ctfVar.e))).floatValue(), (cok) cteVar.a(cto.a, ctfVar.f), ((Number) cteVar.a(ctp.a, Float.valueOf(ctfVar.g))).floatValue(), ((Number) cteVar.a(ctq.a, Float.valueOf(ctfVar.h))).floatValue(), ctfVar.i, ctfVar.j, ctfVar.k, ((Number) cteVar.a(ctv.a, Float.valueOf(ctfVar.l))).floatValue(), ((Number) cteVar.a(ctt.a, Float.valueOf(ctfVar.m))).floatValue(), ((Number) cteVar.a(ctu.a, Float.valueOf(ctfVar.n))).floatValue(), bzaVar2, 0, 0);
                    bzaVarB = bzaVar2;
                    ((caa) bzaVarB).W(false);
                } else {
                    cszVar = cszVar2;
                    i3 = i5;
                    if (demVarA instanceof cta) {
                        bzaVarB.v(799887960);
                        cta ctaVar2 = (cta) demVarA;
                        String str2 = ctaVar2.a;
                        csx cteVar2 = (csx) map.get(str2);
                        if (cteVar2 == null) {
                            cteVar2 = new cte(0);
                        }
                        I(str2, ((Number) cteVar2.a(ctl.a, Float.valueOf(ctaVar2.b))).floatValue(), ((Number) cteVar2.a(ctj.a, Float.valueOf(ctaVar2.c))).floatValue(), ((Number) cteVar2.a(ctk.a, Float.valueOf(ctaVar2.d))).floatValue(), ((Number) cteVar2.a(ctm.a, Float.valueOf(ctaVar2.e))).floatValue(), ((Number) cteVar2.a(ctn.a, Float.valueOf(ctaVar2.f))).floatValue(), ((Number) cteVar2.a(ctr.a, Float.valueOf(ctaVar2.g))).floatValue(), ((Number) cteVar2.a(cts.a, Float.valueOf(ctaVar2.h))).floatValue(), (List) cteVar2.a(cti.a, ctaVar2.i), cbl.h(1450046638, new baf(demVarA, map, 7, null), bzaVarB), bzaVarB, 805306368);
                        ((caa) bzaVarB).W(false);
                    } else {
                        bzaVarB.v(800913347);
                        ((caa) bzaVarB).W(false);
                    }
                }
                cszVar2 = cszVar;
                i5 = i3;
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new azz(ctaVar, map, i, 2);
        }
    }

    public static void F(crp crpVar, cta ctaVar) {
        List list = ctaVar.j;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            dem demVar = (dem) list.get(i);
            if (demVar instanceof ctf) {
                crt crtVar = new crt();
                ctf ctfVar = (ctf) demVar;
                crtVar.e(ctfVar.b);
                crtVar.f(ctfVar.c);
                String str = ctfVar.a;
                crtVar.q();
                crtVar.a(ctfVar.d);
                crtVar.d(ctfVar.e);
                crtVar.g(ctfVar.f);
                crtVar.i(ctfVar.g);
                crtVar.m(ctfVar.h);
                crtVar.j(ctfVar.i);
                crtVar.k(ctfVar.j);
                crtVar.l(ctfVar.k);
                crtVar.p(ctfVar.l);
                crtVar.n(ctfVar.m);
                crtVar.o(ctfVar.n);
                crpVar.d(i, crtVar);
            } else if (demVar instanceof cta) {
                crp crpVar2 = new crp();
                cta ctaVar2 = (cta) demVar;
                crpVar2.i(ctaVar2.a);
                crpVar2.l(ctaVar2.b);
                crpVar2.m(ctaVar2.e);
                crpVar2.n(ctaVar2.f);
                crpVar2.o(ctaVar2.g);
                crpVar2.p(ctaVar2.h);
                crpVar2.j(ctaVar2.c);
                crpVar2.k(ctaVar2.d);
                crpVar2.g(ctaVar2.i);
                F(crpVar2, ctaVar2);
                crpVar.d(i, crpVar2);
            }
        }
    }

    public static ctc G(crs crsVar, bza bzaVar) {
        dpy dpyVar = (dpy) bzaVar.e(dfq.d);
        float fA = dpyVar.a();
        long jFloatToRawIntBits = Float.floatToRawIntBits(crsVar.l);
        long jFloatToRawIntBits2 = Float.floatToRawIntBits(fA);
        bzaVar.v(-1202926088);
        bja bjaVar = (bja) bzaVar.e(dfq.s);
        bzaVar.o();
        long j = (jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L);
        boolean zB = bzaVar.B(j);
        Object objG = bzaVar.g();
        if (zB || objG == byz.a) {
            objG = bjaVar != null ? new pvi(crsVar, dpyVar, bjaVar) : null;
            bzaVar.x(objG);
        }
        pvi pviVar = (pvi) objG;
        boolean zB2 = bzaVar.B(j);
        Object objG2 = bzaVar.g();
        if (zB2 || objG2 == byz.a) {
            crp crpVar = new crp();
            F(crpVar, crsVar.h);
            long jC = C(dpyVar, crsVar.d, crsVar.e);
            long jD = D(jC, crsVar.f, crsVar.g);
            ctc ctcVar = new ctc(crpVar, pviVar);
            String str = crsVar.c;
            long j2 = crsVar.i;
            coh cohVar = j2 != 16 ? new coh(j2, crsVar.j) : null;
            boolean z = crsVar.k;
            ctcVar.j(jC);
            ctcVar.g(z);
            ctcVar.h(cohVar);
            ctcVar.k(jD);
            ctcVar.i(str);
            bzaVar.x(ctcVar);
            objG2 = ctcVar;
        }
        return (ctc) objG2;
    }

    public static cok H(tfp tfpVar) {
        if (!tfpVar.k()) {
            return null;
        }
        Object obj = tfpVar.c;
        return obj != null ? new col((Shader) obj) : new cpq(((long) tfpVar.a) << 32);
    }

    public static void I(final String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, final List list, final adxn adxnVar, bza bzaVar, final int i) {
        int i2;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1851426205);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            f8 = f;
            i2 |= true != bzaVarB.z(f8) ? 16 : 32;
        } else {
            f8 = f;
        }
        if ((i & 384) == 0) {
            f9 = f2;
            i2 |= true != bzaVarB.z(f9) ? 128 : 256;
        } else {
            f9 = f2;
        }
        if ((i & 3072) == 0) {
            f10 = f3;
            i2 |= true != bzaVarB.z(f10) ? 1024 : 2048;
        } else {
            f10 = f3;
        }
        if ((i & 24576) == 0) {
            f11 = f4;
            i2 |= true != bzaVarB.z(f11) ? 8192 : 16384;
        } else {
            f11 = f4;
        }
        if ((196608 & i) == 0) {
            f12 = f5;
            i2 |= true != bzaVarB.z(f12) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        } else {
            f12 = f5;
        }
        if ((1572864 & i) == 0) {
            f13 = f6;
            i2 |= true != bzaVarB.z(f13) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            f13 = f6;
        }
        if ((12582912 & i) == 0) {
            f14 = f7;
            i2 |= true != bzaVarB.z(f14) ? 4194304 : 8388608;
        } else {
            f14 = f7;
        }
        if ((100663296 & i) == 0) {
            i2 |= true != ((134217728 & i) == 0 ? bzaVarB.C(list) : bzaVarB.E(list)) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 268435456 : 536870912;
        }
        if (bzaVarB.I((306783379 & i2) != 306783378, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            int i4 = i2;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = new bsk(12);
                caaVar.ab(objR);
            }
            adwy adwyVar = (adwy) objR;
            if (!(caaVar.a instanceof csq)) {
                throw new IllegalStateException("Invalid applier");
            }
            bzaVarB.u();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, str, new csw(5));
            cda.b(bzaVarB, Float.valueOf(f8), new csw(6));
            cda.b(bzaVarB, Float.valueOf(f9), new csw(7));
            cda.b(bzaVarB, Float.valueOf(f10), new csw(8));
            cda.b(bzaVarB, Float.valueOf(f11), new csw(9));
            cda.b(bzaVarB, Float.valueOf(f12), new csw(10));
            cda.b(bzaVarB, Float.valueOf(f13), new cks(2));
            int i5 = 11;
            cda.b(bzaVarB, Float.valueOf(f14), new csw(i5));
            cda.b(bzaVarB, list, new acz(i5));
            adxnVar.b(bzaVarB, Integer.valueOf((i4 >> 27) & 14));
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            final float f15 = f8;
            final float f16 = f9;
            final float f17 = f10;
            final float f18 = f11;
            final float f19 = f12;
            final float f20 = f13;
            final float f21 = f14;
            cboVarJ.c = new adxn() { // from class: csv
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    String str2 = str;
                    float f22 = f15;
                    float f23 = f16;
                    float f24 = f17;
                    float f25 = f18;
                    float f26 = f19;
                    int i6 = i;
                    int i7 = i6 | 1;
                    int i8 = 306783378 & i7;
                    List list2 = list;
                    int i9 = 613566756 & i7;
                    adxn adxnVar2 = adxnVar;
                    dem.I(str2, f22, f23, f24, f25, f26, f20, f21, list2, adxnVar2, (bza) obj, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
                    return adtr.a;
                }
            };
        }
    }

    public static void J(final List list, final int i, final String str, final cok cokVar, float f, final cok cokVar2, float f2, float f3, final int i2, final int i3, final float f4, final float f5, final float f6, final float f7, bza bzaVar, final int i4, final int i5) {
        int i6;
        float f8;
        float f9;
        float f10;
        int i7;
        int i8;
        int i9 = i4 & 6;
        bza bzaVarB = bzaVar.b(-1478270750);
        int i10 = 1;
        if (i9 == 0) {
            i6 = (true != ((i4 & 8) == 0 ? bzaVarB.C(list) : bzaVarB.E(list)) ? 2 : 4) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= true != bzaVarB.A(i) ? 16 : 32;
        }
        if ((i4 & 384) == 0) {
            i6 |= true != bzaVarB.C(str) ? 128 : 256;
        }
        if ((i4 & 3072) == 0) {
            i6 |= true != bzaVarB.C(cokVar) ? 1024 : 2048;
        }
        if ((i4 & 24576) == 0) {
            f8 = f;
            i6 |= true != bzaVarB.z(f8) ? 8192 : 16384;
        } else {
            f8 = f;
        }
        if ((196608 & i4) == 0) {
            i6 |= true != bzaVarB.C(cokVar2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i4) == 0) {
            f9 = f2;
            i6 |= true != bzaVarB.z(f9) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            f9 = f2;
        }
        if ((12582912 & i4) == 0) {
            f10 = f3;
            i6 |= true != bzaVarB.z(f10) ? 4194304 : 8388608;
        } else {
            f10 = f3;
        }
        if ((100663296 & i4) == 0) {
            i6 |= true != bzaVarB.A(i2) ? 33554432 : 67108864;
        }
        if ((805306368 & i4) == 0) {
            i6 |= true != bzaVarB.A(i3) ? 268435456 : 536870912;
        }
        if ((i5 & 6) == 0) {
            i7 = (true != bzaVarB.z(f4) ? 2 : 4) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i8 = i7 | (true != bzaVarB.z(f5) ? 16 : 32);
        } else {
            i8 = i7;
        }
        if ((i5 & 384) == 0) {
            i8 |= true == bzaVarB.z(f6) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i8 |= true == bzaVarB.z(f7) ? 2048 : 1024;
        }
        int i11 = 0;
        if (bzaVarB.I(((i6 & 306783379) == 306783378 && (i8 & 1171) == 1170) ? false : true, i6 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i4 & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = new cst(i11);
                caaVar.ab(objR);
            }
            adwy adwyVar = (adwy) objR;
            if (!(caaVar.a instanceof csq)) {
                throw new IllegalStateException("Invalid applier");
            }
            bzaVarB.u();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, str, new acz(17));
            cda.b(bzaVarB, list, new acz(18));
            cda.b(bzaVarB, new cpg(i), new acz(19));
            cda.b(bzaVarB, cokVar, new acz(20));
            cda.b(bzaVarB, Float.valueOf(f8), new csw(i10));
            cda.b(bzaVarB, cokVar2, new csw(0));
            cda.b(bzaVarB, Float.valueOf(f9), new csw(2));
            cda.b(bzaVarB, Float.valueOf(f10), new csw(3));
            cda.b(bzaVarB, new cps(i3), new csw(4));
            cda.b(bzaVarB, new cpr(i2), new acz(12));
            cda.b(bzaVarB, Float.valueOf(f4), new acz(13));
            cda.b(bzaVarB, Float.valueOf(f5), new acz(14));
            cda.b(bzaVarB, Float.valueOf(f6), new acz(15));
            cda.b(bzaVarB, Float.valueOf(f7), new acz(16));
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            final float f11 = f10;
            final float f12 = f8;
            final float f13 = f9;
            cboVarJ.c = new adxn() { // from class: csu
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    List list2 = list;
                    int i12 = i;
                    String str2 = str;
                    cok cokVar3 = cokVar;
                    float f14 = f12;
                    cok cokVar4 = cokVar2;
                    float f15 = f13;
                    float f16 = f11;
                    int i13 = i2;
                    int i14 = i3;
                    int i15 = i4;
                    float f17 = f4;
                    int i16 = i5;
                    int i17 = i15 | 1;
                    int i18 = i16 & 306783378;
                    int i19 = i17 & 306783378;
                    int i20 = i19 << 1;
                    float f18 = f6;
                    int i21 = i16 & 613566756;
                    int i22 = i17 & 613566756;
                    float f19 = f7;
                    dem.J(list2, i12, str2, cokVar3, f14, cokVar4, f15, f16, i13, i14, f17, f5, f18, f19, (bza) obj, (i17 & (-920350135)) | i19 | (i22 >> 1) | (i20 & i22), (i16 & (-920350135)) | i18 | (i21 >> 1) | ((i18 << 1) & i21));
                    return adtr.a;
                }
            };
        }
    }

    public static void K(List list, coe coeVar) {
        csn csnVar;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        List list2 = list;
        coe coeVar2 = coeVar;
        int iA = coeVar2.a();
        coeVar2.l();
        coeVar2.m(iA);
        csn csnVar2 = list2.isEmpty() ? crv.a : (csn) list2.get(0);
        int size = list2.size();
        float f15 = 0.0f;
        int i = 0;
        float f16 = 0.0f;
        float f17 = 0.0f;
        float f18 = 0.0f;
        float f19 = 0.0f;
        float f20 = 0.0f;
        float f21 = 0.0f;
        while (i < size) {
            csn csnVar3 = (csn) list2.get(i);
            if (csnVar3 instanceof crv) {
                coeVar2.c();
                size = size;
                f15 = f15;
                i = i;
                csnVar = csnVar3;
                f16 = f20;
                f19 = f16;
                f17 = f21;
                f18 = f17;
            } else {
                if (csnVar3 instanceof csh) {
                    csh cshVar = (csh) csnVar3;
                    float f22 = cshVar.a;
                    f18 += f22;
                    float f23 = cshVar.b;
                    f19 += f23;
                    coeVar2.a.rMoveTo(f22, f23);
                    f21 = f18;
                    f20 = f19;
                } else if (csnVar3 instanceof crz) {
                    crz crzVar = (crz) csnVar3;
                    float f24 = crzVar.a;
                    float f25 = crzVar.b;
                    coeVar2.f(f24, f25);
                    f19 = f25;
                    f20 = f19;
                    f18 = f24;
                    f21 = f18;
                } else {
                    if (csnVar3 instanceof csg) {
                        csg csgVar = (csg) csnVar3;
                        float f26 = csgVar.a;
                        f14 = csgVar.b;
                        coeVar2.i(f26, f14);
                        f18 += f26;
                    } else {
                        if (csnVar3 instanceof cry) {
                            cry cryVar = (cry) csnVar3;
                            f3 = cryVar.a;
                            f4 = cryVar.b;
                            coeVar2.e(f3, f4);
                        } else if (csnVar3 instanceof csf) {
                            float f27 = ((csf) csnVar3).a;
                            coeVar2.i(f27, f15);
                            f18 += f27;
                        } else if (csnVar3 instanceof crx) {
                            float f28 = ((crx) csnVar3).a;
                            coeVar2.e(f28, f19);
                            f18 = f28;
                        } else if (csnVar3 instanceof csl) {
                            f14 = ((csl) csnVar3).a;
                            coeVar2.i(f15, f14);
                        } else if (csnVar3 instanceof csm) {
                            float f29 = ((csm) csnVar3).a;
                            coeVar2.e(f18, f29);
                            f19 = f29;
                        } else {
                            if (csnVar3 instanceof cse) {
                                cse cseVar = (cse) csnVar3;
                                float f30 = cseVar.a;
                                float f31 = cseVar.b;
                                f10 = cseVar.c;
                                f11 = cseVar.d;
                                f12 = cseVar.e;
                                f13 = cseVar.f;
                                coeVar2.h(f30, f31, f10, f11, f12, f13);
                            } else {
                                if (csnVar3 instanceof crw) {
                                    crw crwVar = (crw) csnVar3;
                                    float f32 = crwVar.a;
                                    float f33 = crwVar.b;
                                    f17 = crwVar.c;
                                    f5 = crwVar.d;
                                    f6 = crwVar.e;
                                    f7 = crwVar.f;
                                    coeVar.d(f32, f33, f17, f5, f6, f7);
                                } else if (csnVar3 instanceof csj) {
                                    if (csnVar2.h) {
                                        f8 = f18 - f17;
                                        f9 = f19 - f16;
                                    } else {
                                        f8 = f15;
                                        f9 = f8;
                                    }
                                    csj csjVar = (csj) csnVar3;
                                    f10 = csjVar.a;
                                    f11 = csjVar.b;
                                    f12 = csjVar.c;
                                    f13 = csjVar.d;
                                    coeVar.h(f8, f9, f10, f11, f12, f13);
                                } else if (csnVar3 instanceof csb) {
                                    if (csnVar2.h) {
                                        f19 = (f19 + f19) - f16;
                                        f18 = (f18 + f18) - f17;
                                    }
                                    csb csbVar = (csb) csnVar3;
                                    f17 = csbVar.a;
                                    f5 = csbVar.b;
                                    f6 = csbVar.c;
                                    f7 = csbVar.d;
                                    coeVar.d(f18, f19, f17, f5, f6, f7);
                                } else if (csnVar3 instanceof csi) {
                                    csi csiVar = (csi) csnVar3;
                                    float f34 = csiVar.a;
                                    float f35 = csiVar.b;
                                    float f36 = csiVar.c;
                                    float f37 = csiVar.d;
                                    coeVar.j(f34, f35, f36, f37);
                                    float f38 = f34 + f18;
                                    float f39 = f35 + f19;
                                    f18 += f36;
                                    f19 += f37;
                                    f17 = f38;
                                    f16 = f39;
                                } else if (csnVar3 instanceof csa) {
                                    csa csaVar = (csa) csnVar3;
                                    float f40 = csaVar.a;
                                    float f41 = csaVar.b;
                                    f3 = csaVar.c;
                                    f4 = csaVar.d;
                                    coeVar.g(f40, f41, f3, f4);
                                    f17 = f40;
                                    f16 = f41;
                                } else if (csnVar3 instanceof csk) {
                                    if (csnVar2.i) {
                                        f = f19 - f16;
                                        f2 = f18 - f17;
                                    } else {
                                        f = f15;
                                        f2 = f;
                                    }
                                    csk cskVar = (csk) csnVar3;
                                    float f42 = cskVar.a;
                                    float f43 = cskVar.b;
                                    coeVar.j(f2, f, f42, f43);
                                    float f44 = f2 + f18;
                                    float f45 = f + f19;
                                    f18 += f42;
                                    f19 += f43;
                                    f17 = f44;
                                    size = size;
                                    f15 = f15;
                                    i = i;
                                    csnVar = csnVar3;
                                    f16 = f45;
                                } else if (csnVar3 instanceof csc) {
                                    if (csnVar2.i) {
                                        f19 = (f19 + f19) - f16;
                                        f18 = (f18 + f18) - f17;
                                    }
                                    csc cscVar = (csc) csnVar3;
                                    float f46 = cscVar.a;
                                    float f47 = cscVar.b;
                                    coeVar.g(f18, f19, f46, f47);
                                    size = size;
                                    f15 = f15;
                                    i = i;
                                    f17 = f18;
                                    csnVar = csnVar3;
                                    f18 = f46;
                                    f16 = f19;
                                    f19 = f47;
                                } else if (csnVar3 instanceof csd) {
                                    double d = f18;
                                    csd csdVar = (csd) csnVar3;
                                    float f48 = csdVar.f + f18;
                                    float f49 = csdVar.g + f19;
                                    f15 = 0.0f;
                                    i = i;
                                    size = size;
                                    a(coeVar, d, f19, f48, f49, csdVar.a, csdVar.b, csdVar.c, csdVar.d, csdVar.e);
                                    f17 = f48;
                                    f18 = f17;
                                    f16 = f49;
                                    f19 = f16;
                                    csnVar = csnVar3;
                                } else {
                                    size = size;
                                    f15 = f15;
                                    i = i;
                                    if (!(csnVar3 instanceof cru)) {
                                        throw new adtd();
                                    }
                                    cru cruVar = (cru) csnVar3;
                                    float f50 = cruVar.f;
                                    float f51 = cruVar.g;
                                    csnVar = csnVar3;
                                    a(coeVar, f18, f19, f50, f51, cruVar.a, cruVar.b, cruVar.c, cruVar.d, cruVar.e);
                                    f17 = f50;
                                    f18 = f17;
                                    f16 = f51;
                                    f19 = f16;
                                }
                                f16 = f5;
                                f18 = f6;
                                f19 = f7;
                            }
                            f17 = f10 + f18;
                            float f52 = f11 + f19;
                            f18 += f12;
                            f19 += f13;
                            f16 = f52;
                        }
                        f19 = f4;
                        f18 = f3;
                    }
                    f19 += f14;
                }
                csnVar = csnVar3;
            }
            i++;
            list2 = list;
            coeVar2 = coeVar;
            size = size;
            csnVar2 = csnVar;
            f15 = f15;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x01aa  */
    public static void L(cqy cqyVar, crd crdVar) {
        float f;
        float f2;
        Matrix matrix;
        com comVarB = cqyVar.s().b();
        crd crdVar2 = cqyVar.s().a;
        if (crdVar.i) {
            return;
        }
        long j = crdVar.d;
        Canvas canvas = cny.a;
        comVarB.getClass();
        cnx cnxVar = (cnx) comVarB;
        Canvas canvas2 = cnxVar.a;
        boolean zIsHardwareAccelerated = canvas2.isHardwareAccelerated();
        if (!zIsHardwareAccelerated) {
            long j2 = crdVar.j;
            long j3 = j2 >> 32;
            float f3 = crdVar.l;
            float f4 = crdVar.m;
            long j4 = crdVar.k;
            long j5 = j4 >> 32;
            float f5 = crdVar.n;
            long j6 = j4 & 4294967295L;
            float f6 = crdVar.o;
            float fA = crdVar.a();
            cre creVar = crdVar.s;
            coo cooVar = creVar.g;
            int i = creVar.f;
            float f7 = (int) (j2 & 4294967295L);
            float f8 = (int) j3;
            float f9 = f8 - f3;
            float f10 = f7 - f4;
            if (fA >= 1.0f && i == 3 && cooVar == null) {
                if (creVar.x != 1) {
                    canvas2.save();
                    f2 = f9;
                    f = f10;
                    canvas2 = canvas2;
                }
                canvas2.translate(f2, f);
                matrix = creVar.d;
                if (matrix == null) {
                    matrix = new Matrix();
                    creVar.d = matrix;
                }
                creVar.b.getMatrix(matrix);
                matrix.preTranslate(crdVar.l, crdVar.m);
                canvas2.concat(matrix);
                crdVar.d = abfy.o(crdVar.d, (((long) Float.floatToRawIntBits(crdVar.l)) << 32) | (((long) Float.floatToRawIntBits(crdVar.m)) & 4294967295L));
            }
            coc cocVar = crdVar.r;
            if (cocVar == null) {
                cocVar = new coc();
                crdVar.r = cocVar;
            }
            float f11 = f7 + ((int) j6) + f6;
            float f12 = f8 + ((int) j5) + f5;
            cocVar.h(fA);
            cocVar.i(i);
            cocVar.k(cooVar);
            Paint paintF = cof.f(cocVar);
            f = f10;
            f2 = f9;
            canvas2 = canvas2;
            canvas2.saveLayer(f2, f, f12, f11, paintF);
            canvas2.translate(f2, f);
            matrix = creVar.d;
            if (matrix == null) {
                matrix = new Matrix();
                creVar.d = matrix;
            }
            creVar.b.getMatrix(matrix);
            matrix.preTranslate(crdVar.l, crdVar.m);
            canvas2.concat(matrix);
            crdVar.d = abfy.o(crdVar.d, (((long) Float.floatToRawIntBits(crdVar.l)) << 32) | (((long) Float.floatToRawIntBits(crdVar.m)) & 4294967295L));
        }
        crdVar.d();
        if (!crdVar.s.b.hasDisplayList()) {
            try {
                crdVar.h();
            } catch (Throwable unused) {
            }
        }
        boolean z = false;
        boolean z2 = crdVar.b() > 0.0f;
        if (z2) {
            comVarB.d();
        }
        if (zIsHardwareAccelerated == 0 && crdVar.q) {
            z = true;
        }
        byte[] bArr = null;
        if (z) {
            comVarB.g();
            cpf cpfVarC = crdVar.c();
            if (cpfVarC instanceof cpd) {
                comVarB.r(((cpd) cpfVarC).a);
            } else if (cpfVarC instanceof cpe) {
                coe coeVar = crdVar.u;
                if (coeVar != null) {
                    coeVar.l();
                } else {
                    coeVar = new coe(bArr);
                    crdVar.u = coeVar;
                }
                coeVar.s(((cpe) cpfVarC).a);
                comVarB.q(coeVar);
            } else {
                if (!(cpfVarC instanceof cpc)) {
                    throw new adtd();
                }
                comVarB.q(((cpc) cpfVarC).a);
            }
        }
        if (crdVar2 != null) {
            crc crcVar = crdVar2.h;
            if (!crcVar.c) {
                cox.a("Only add dependencies during a tracking");
            }
            acl aclVar = crcVar.d;
            if (aclVar != null) {
                aclVar.j(crdVar);
            } else if (crcVar.a != null) {
                acl aclVar2 = acm.a;
                acl aclVar3 = new acl(6);
                crd crdVar3 = crcVar.a;
                crdVar3.getClass();
                aclVar3.j(crdVar3);
                aclVar3.j(crdVar);
                crcVar.d = aclVar3;
                crcVar.a = null;
            } else {
                crcVar.a = crdVar;
            }
            acl aclVar4 = crcVar.e;
            if (aclVar4 != null) {
                if (!aclVar4.l(crdVar)) {
                    crdVar.g++;
                }
            } else if (crcVar.b == crdVar) {
                crcVar.b = null;
            } else {
                crdVar.g++;
            }
        }
        comVarB.getClass();
        if (cnxVar.a.isHardwareAccelerated()) {
            cre creVar2 = crdVar.s;
            comVarB.getClass();
            cnxVar.a.drawRenderNode(creVar2.b);
        } else {
            cqw cqwVar = crdVar.f;
            if (cqwVar == null) {
                cqwVar = new cqw();
                crdVar.f = cqwVar;
            }
            dpy dpyVar = crdVar.a;
            dqj dqjVar = crdVar.b;
            long jB = dff.B(crdVar.k);
            cqv cqvVar = cqwVar.b;
            dpy dpyVarC = cqvVar.c();
            dqj dqjVarD = cqvVar.d();
            com comVarB2 = cqvVar.b();
            long jA = cqvVar.a();
            crd crdVar4 = cqvVar.a;
            cqvVar.f(dpyVar);
            cqvVar.g(dqjVar);
            cqvVar.e(comVarB);
            cqvVar.h(jB);
            cqvVar.a = crdVar;
            comVarB.g();
            try {
                crdVar.f(cqwVar);
                comVarB.e();
                cqv cqvVar2 = cqwVar.b;
                cqvVar2.f(dpyVarC);
                cqvVar2.g(dqjVarD);
                cqvVar2.e(comVarB2);
                cqvVar2.h(jA);
                cqvVar2.a = crdVar4;
            } catch (Throwable th) {
                comVarB.e();
                cqv cqvVar3 = cqwVar.b;
                cqvVar3.f(dpyVarC);
                cqvVar3.g(dqjVarD);
                cqvVar3.e(comVarB2);
                cqvVar3.h(jA);
                cqvVar3.a = crdVar4;
                throw th;
            }
        }
        if (z) {
            comVarB.e();
        }
        if (z2) {
            comVarB.c();
        }
        if (!zIsHardwareAccelerated) {
            canvas2.restore();
        }
        crdVar.d = j;
    }

    public static long M(cqy cqyVar) {
        return ((cqw) cqyVar).b.a();
    }

    public static /* synthetic */ void N(cqy cqyVar, cok cokVar, float f, int i, int i2) {
        if ((i2 & 2) != 0) {
            f = cnw.a(cqyVar.o()) / 2.0f;
        }
        float f2 = f;
        long jN = (i2 & 4) != 0 ? cqyVar.n() : 0L;
        float f3 = (i2 & 8) != 0 ? 1.0f : 0.0f;
        cra craVar = (i2 & 16) != 0 ? cra.a : null;
        if ((i2 & 64) != 0) {
            i = 3;
        }
        cqyVar.v(cokVar, f2, jN, f3, craVar, i);
    }

    public static /* synthetic */ void O(cqy cqyVar, long j, float f, long j2, int i, int i2) {
        if ((i2 & 2) != 0) {
            f = cnw.a(cqyVar.o()) / 2.0f;
        }
        float f2 = f;
        if ((i2 & 4) != 0) {
            j2 = cqyVar.n();
        }
        cqyVar.w(j, f2, j2, 1.0f, cra.a, 3);
    }

    public static /* synthetic */ void P(cqy cqyVar, long j, long j2, long j3, float f, coo cooVar, int i) {
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long j4 = j2;
        cqyVar.t(j, j4, (i & 4) != 0 ? abfy.o(cqyVar.o(), j4) : j3, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? cra.a : null, (i & 32) != 0 ? null : cooVar, (i & 64) != 0 ? 3 : 0);
    }

    public static /* synthetic */ void Q(cqy cqyVar, cob cobVar, long j, float f, coo cooVar, int i, int i2) {
        cra craVar = (i2 & 8) != 0 ? cra.a : null;
        if ((i2 & 16) != 0) {
            cooVar = null;
        }
        if ((i2 & 32) != 0) {
            i = 3;
        }
        int i3 = i2 & 4;
        int i4 = i2 & 2;
        if (i3 != 0) {
            f = 1.0f;
        }
        if (i4 != 0) {
            j = 0;
        }
        cqyVar.C(cobVar, j, f, craVar, cooVar, i);
    }

    public static /* synthetic */ void R(cqy cqyVar, cob cobVar, long j, long j2, float f, coo cooVar, int i, int i2) {
        if ((i2 & 4) != 0) {
            j = (((long) cobVar.b()) & 4294967295L) | (((long) cobVar.c()) << 32);
        }
        long j3 = j;
        cqyVar.D(cobVar, j3, (i2 & 16) != 0 ? j3 : j2, (i2 & 32) != 0 ? 1.0f : f, (i2 & 64) != 0 ? cra.a : null, (i2 & 128) != 0 ? null : cooVar, (i2 & 256) != 0 ? 3 : 0, (((i2 & 512) == 0 ? 1 : 0) ^ 1) | i);
    }

    public static float S(float[] fArr) {
        int length = fArr.length;
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = ((((((f * f4) + (f2 * f5)) + (f3 * f6)) - (f4 * f5)) - (f2 * f3)) - (f * f6)) * 0.5f;
        return f7 < 0.0f ? -f7 : f7;
    }

    public static boolean T(double d, cqi cqiVar, cqi cqiVar2) {
        return Math.abs(cqiVar.a(d) - cqiVar2.a(d)) <= 0.001d;
    }

    public static cla U(cla claVar, adxj adxjVar) {
        return claVar.a(new cmc(adxjVar));
    }

    public static cla V(cla claVar, adxj adxjVar) {
        return claVar.a(new cmf(adxjVar));
    }

    public static cla W(cla claVar, adxj adxjVar) {
        return claVar.a(new cmg(adxjVar));
    }

    public static clz X(adxj adxjVar) {
        return new clz(new cmb(), adxjVar);
    }

    public static cla Y(cla claVar, float f) {
        return f != 1.0f ? cdh.K(claVar, f, 0.0f, 0.0f, null, true, 0, 1044475) : claVar;
    }

    public static int Z(clf clfVar) {
        return clfVar.a;
    }

    private static void a(coe coeVar, double d, double d2, double d3, double d4, double d5, double d6, double d7, boolean z, boolean z2) {
        double d8;
        double d9;
        double d10 = d5;
        double d11 = (d7 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d11);
        double dSin = Math.sin(d11);
        double d12 = (((-d) * dSin) + (d2 * dCos)) / d6;
        double d13 = (((-d3) * dSin) + (d4 * dCos)) / d6;
        double d14 = d12 - d13;
        double d15 = ((d * dCos) + (d2 * dSin)) / d10;
        double d16 = ((d3 * dCos) + (d4 * dSin)) / d10;
        double d17 = d15 - d16;
        double d18 = (d17 * d17) + (d14 * d14);
        if (d18 != 0.0d) {
            double d19 = (1.0d / d18) - 0.25d;
            if (d19 < 0.0d) {
                double dSqrt = (float) (Math.sqrt(d18) / 1.99999d);
                a(coeVar, d, d2, d3, d4, d10 * dSqrt, d6 * dSqrt, d7, z, z2);
                return;
            }
            double dSqrt2 = Math.sqrt(d19);
            double d20 = (d12 + d13) / 2.0d;
            double d21 = d17 * dSqrt2;
            double d22 = (d15 + d16) / 2.0d;
            double d23 = dSqrt2 * d14;
            if (z == z2) {
                d8 = d22 - d23;
                d9 = d20 + d21;
            } else {
                d8 = d22 + d23;
                d9 = d20 - d21;
            }
            double d24 = d9;
            double dAtan2 = Math.atan2(d12 - d9, d15 - d8);
            double dAtan3 = Math.atan2(d13 - d9, d16 - d8) - dAtan2;
            int i = (dAtan3 > 0.0d ? 1 : (dAtan3 == 0.0d ? 0 : -1));
            if (z2 != ((i ^ (-1)) >>> 31)) {
                dAtan3 += i > 0 ? -6.283185307179586d : 6.283185307179586d;
            }
            double d25 = d8 * d10;
            double d26 = d24 * d6;
            double d27 = d25 * dCos;
            double d28 = d26 * dSin;
            double d29 = d25 * dSin;
            double d30 = d26 * dCos;
            int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
            double dCos2 = Math.cos(d11);
            double dSin2 = Math.sin(d11);
            double dCos3 = Math.cos(dAtan2);
            double dSin3 = Math.sin(dAtan2);
            double d31 = dAtan3;
            double d32 = -d10;
            double d33 = d32 * dCos2;
            double d34 = d6 * dSin2;
            double d35 = d32 * dSin2;
            double d36 = d6 * dCos2;
            double d37 = (dSin3 * d35) + (dCos3 * d36);
            double d38 = (d33 * dSin3) - (d34 * dCos3);
            double d39 = dAtan2;
            int i2 = 0;
            double d40 = d;
            double d41 = d2;
            while (i2 < iCeil) {
                int i3 = i2;
                double d42 = d39 + (d31 / ((double) iCeil));
                double dSin4 = Math.sin(d42);
                double dCos4 = Math.cos(d42);
                double d43 = d42 - d39;
                double dTan = Math.tan(d43 / 2.0d);
                double dSin5 = (Math.sin(d43) * (Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d)) / 3.0d;
                double d44 = d41 + (d37 * dSin5);
                int i4 = iCeil;
                double d45 = d29 + d30 + (d10 * dSin2 * dCos4) + (d36 * dSin4);
                double d46 = ((d27 - d28) + ((d10 * dCos2) * dCos4)) - (d34 * dSin4);
                d37 = (dSin4 * d35) + (dCos4 * d36);
                d38 = (d33 * dSin4) - (d34 * dCos4);
                coeVar.d((float) (d40 + (d38 * dSin5)), (float) d44, (float) (d46 - (dSin5 * d38)), (float) (d45 - (dSin5 * d37)), (float) d46, (float) d45);
                i2 = i3 + 1;
                d39 = d42;
                d40 = d46;
                d30 = d30;
                dCos2 = dCos2;
                d41 = d45;
                iCeil = i4;
                dSin2 = dSin2;
                d10 = d5;
            }
        }
    }

    public static boolean aa(din dinVar) {
        if (adyi.f(dinVar.g(diu.s), clk.a)) {
            return false;
        }
        acj acjVar = dinVar.c;
        return acj.f(acjVar, dim.g) || acj.f(acjVar, dim.h);
    }

    public static bys ab(bys bysVar) {
        if (true != (bysVar instanceof bys)) {
            bysVar = null;
        }
        if (bysVar != null) {
            return bysVar;
        }
        bzc.a("Inconsistent composition");
        throw new adtb();
    }

    public static cao ac(advq advqVar) {
        cao caoVar = (cao) advqVar.get(cao.a);
        if (caoVar != null) {
            return caoVar;
        }
        throw new IllegalStateException("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
    }

    public static Object ad(adxj adxjVar, advm advmVar) {
        return ac(advmVar.jk()).a(new bfi(adxjVar, 2), advmVar);
    }

    public static Object ae(adxj adxjVar, advm advmVar) {
        return ac(advmVar.jk()).a(adxjVar, advmVar);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [cdb, java.lang.Object] */
    public static chj af(cbn[] cbnVarArr, chj chjVar, chj chjVar2) {
        chi chiVar = new chi(chj.d);
        for (cbn cbnVar : cbnVarArr) {
            bzj bzjVar = cbnVar.a;
            if (cbnVar.g || !chjVar.containsKey(bzjVar)) {
                ?? r4 = chjVar2.get(bzjVar);
                cbnVar.getClass();
                chiVar.put(bzjVar, bzj.c(cbnVar, r4));
            }
        }
        return chiVar.a();
    }

    public static Object ag(chj chjVar, bzj bzjVar) {
        bzjVar.getClass();
        Object objA = chjVar.get(bzjVar);
        if (objA == null) {
            objA = bzjVar.a();
        }
        return ((cdb) objA).a(chjVar);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void ah(cbn cbnVar, adxn adxnVar, bza bzaVar, int i) {
        cdb cdbVar;
        boolean z;
        cbo cboVarJ;
        bza bzaVarB = bzaVar.b(-149765515);
        caa caaVar = (caa) bzaVarB;
        chj chjVarAf = caaVar.af();
        caaVar.Z(201, bzc.b, 0, null);
        Object objR = caaVar.R();
        if (adyi.f(objR, byz.a)) {
            cdbVar = null;
        } else {
            objR.getClass();
            cdbVar = (cdb) objR;
        }
        bzj bzjVar = cbnVar.a;
        cdb cdbVarC = bzj.c(cbnVar, cdbVar);
        boolean zF = adyi.f(cdbVarC, cdbVar);
        if (!zF) {
            caaVar.ab(cdbVarC);
        }
        if (!caaVar.w) {
            cdq cdqVar = caaVar.p;
            Object objJ = cdqVar.j(cdqVar.f);
            objJ.getClass();
            chj chjVar = (chj) objJ;
            if (!(caaVar.H() && zF) && (cbnVar.g || !chjVarAf.containsKey(bzjVar))) {
                chjVarAf = chjVarAf.i(bzjVar, cdbVarC);
            } else if ((zF && !caaVar.j) || !caaVar.j) {
                chjVarAf = chjVar;
            }
            if (caaVar.l || chjVar != chjVarAf) {
                z = true;
            }
            if (z && !caaVar.w) {
                caaVar.ah(chjVarAf);
            }
            cag cagVar = caaVar.k;
            cagVar.d(caaVar.j ? 1 : 0);
            caaVar.j = z;
            caaVar.y = chjVarAf;
            caaVar.Z(202, bzc.c, 0, chjVarAf);
            adxnVar.b(bzaVarB, Integer.valueOf((i >> 3) & 14));
            caaVar.W(false);
            caaVar.W(false);
            caaVar.j = cagVar.b() != 0;
            caaVar.y = null;
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new ane(cbnVar, adxnVar, i, 17);
            }
        }
        if (cbnVar.g || !chjVarAf.containsKey(bzjVar)) {
            chjVarAf = chjVarAf.i(bzjVar, cdbVarC);
        }
        caaVar.s = true;
        z = false;
        if (z) {
            caaVar.ah(chjVarAf);
        }
        cag cagVar2 = caaVar.k;
        cagVar2.d(caaVar.j ? 1 : 0);
        caaVar.j = z;
        caaVar.y = chjVarAf;
        caaVar.Z(202, bzc.c, 0, chjVarAf);
        adxnVar.b(bzaVarB, Integer.valueOf((i >> 3) & 14));
        caaVar.W(false);
        caaVar.W(false);
        caaVar.j = cagVar2.b() != 0;
        caaVar.y = null;
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(cbnVar, adxnVar, i, 17);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x009a  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void ai(cbn[] cbnVarArr, adxn adxnVar, bza bzaVar, int i) {
        chj chjVarAg;
        boolean z;
        cbo cboVarJ;
        bza bzaVarB = bzaVar.b(415205898);
        caa caaVar = (caa) bzaVarB;
        chj chjVarAf = caaVar.af();
        caaVar.Z(201, bzc.b, 0, null);
        if (caaVar.w) {
            chjVarAg = caaVar.ag(chjVarAf, af(cbnVarArr, chjVarAf, chj.d));
            caaVar.s = true;
        } else {
            Object objK = caaVar.p.k(0);
            objK.getClass();
            chj chjVar = (chj) objK;
            Object objK2 = caaVar.p.k(1);
            objK2.getClass();
            chj chjVar2 = (chj) objK2;
            chj chjVarAf2 = af(cbnVarArr, chjVarAf, chjVar2);
            if (!caaVar.H() || caaVar.l || !adyi.f(chjVar2, chjVarAf2)) {
                chjVarAg = caaVar.ag(chjVarAf, chjVarAf2);
                if (caaVar.l || !adyi.f(chjVarAg, chjVar)) {
                    z = true;
                }
                if (z && !caaVar.w) {
                    caaVar.ah(chjVarAg);
                }
                cag cagVar = caaVar.k;
                cagVar.d(caaVar.j ? 1 : 0);
                caaVar.j = z;
                caaVar.y = chjVarAg;
                caaVar.Z(202, bzc.c, 0, chjVarAg);
                adxnVar.b(bzaVarB, Integer.valueOf((i >> 3) & 14));
                caaVar.W(false);
                caaVar.W(false);
                caaVar.j = cagVar.b() != 0;
                caaVar.y = null;
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new ane(cbnVarArr, adxnVar, i, 18, null);
                }
            }
            caaVar.Y();
            chjVarAg = chjVar;
        }
        z = false;
        if (z) {
            caaVar.ah(chjVarAg);
        }
        cag cagVar2 = caaVar.k;
        cagVar2.d(caaVar.j ? 1 : 0);
        caaVar.j = z;
        caaVar.y = chjVarAg;
        caaVar.Z(202, bzc.c, 0, chjVarAg);
        adxnVar.b(bzaVarB, Integer.valueOf((i >> 3) & 14));
        caaVar.W(false);
        caaVar.W(false);
        caaVar.j = cagVar2.b() != 0;
        caaVar.y = null;
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(cbnVarArr, adxnVar, i, 18, null);
        }
    }

    public static void aj(final long j, final dkt dktVar, final adxn adxnVar, bza bzaVar, final int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-684938728);
        if (i3 == 0) {
            i2 = (true != bzaVarB.B(j) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(dktVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            bzj bzjVar = bus.a;
            ai(new cbn[]{boq.a.b(new con(j)), bzjVar.b(((dkt) bzaVarB.e(bzjVar)).k(dktVar))}, adxnVar, bzaVarB, (i2 >> 3) & 112);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bwv
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    int i4 = i | 1;
                    int i5 = 306783378 & i4;
                    int i6 = 613566756 & i4;
                    dem.aj(j, dktVar, adxnVar, bzaVar2, (i4 & (-920350135)) | i5 | (i6 >> 1) | ((i5 << 1) & i6));
                    return adtr.a;
                }
            };
        }
    }

    public static /* synthetic */ adtr ak(bxf bxfVar, cpl cplVar) {
        cplVar.o(bxfVar.a());
        return adtr.a;
    }

    public static cpo al(bdj bdjVar, ago agoVar, bza bzaVar) {
        boolean zC = bzaVar.C(agoVar);
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        if (zC || objR == byz.a) {
            objR = new bwb(bdjVar, agoVar);
            caaVar.ab(objR);
        }
        bwb bwbVar = (bwb) objR;
        boolean zC2 = bzaVar.C(bwbVar) | bzaVar.C(bdjVar);
        Object objR2 = caaVar.R();
        if (zC2 || objR2 == byz.a) {
            objR2 = new bjc(bwbVar, bdjVar, (advm) null, 7);
            caaVar.ab(objR2);
        }
        bzv.e(bdjVar, bwbVar, (adxn) objR2, bzaVar);
        boolean zC3 = bzaVar.C(bwbVar);
        Object objR3 = caaVar.R();
        if (zC3 || objR3 == byz.a) {
            objR3 = new bvz(bwbVar);
            caaVar.ab(objR3);
        }
        return (bvz) objR3;
    }

    public static /* synthetic */ void am(cqy cqyVar, long j, float f, float f2, long j2, long j3, dem demVar, int i, int i2) {
        if ((i2 & 16) != 0) {
            j2 = 0;
        }
        if ((i2 & 32) != 0) {
            j3 = abfy.o(cqyVar.o(), j2);
        }
        float f3 = (i2 & 64) != 0 ? 1.0f : 0.0f;
        if ((i2 & 128) != 0) {
            demVar = cra.a;
        }
        if ((i2 & 512) != 0) {
            i = 3;
        }
        cqyVar.u(j, f, f2, j2, j3, f3, demVar, i);
    }

    public static /* synthetic */ void an(cqy cqyVar, cok cokVar, long j, long j2, long j3, dem demVar, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        if ((i & 4) != 0) {
            j2 = abfy.o(cqyVar.o(), j);
        }
        if ((i & 8) != 0) {
            j3 = 0;
        }
        float f = (i & 16) != 0 ? 1.0f : 0.0f;
        if ((i & 32) != 0) {
            demVar = cra.a;
        }
        cqyVar.B(cokVar, j, j2, j3, f, demVar);
    }

    public static /* synthetic */ void ao(cqy cqyVar, long j, long j2, long j3, long j4, dem demVar, int i, int i2) {
        if ((i2 & 2) != 0) {
            j2 = 0;
        }
        if ((i2 & 4) != 0) {
            j3 = abfy.o(cqyVar.o(), j2);
        }
        if ((i2 & 8) != 0) {
            j4 = 0;
        }
        if ((i2 & 16) != 0) {
            demVar = cra.a;
        }
        float f = (i2 & 32) != 0 ? 1.0f : 0.0f;
        if ((i2 & 128) != 0) {
            i = 3;
        }
        cqyVar.y(j, j2, j3, j4, demVar, f, i);
    }

    public static /* synthetic */ void ap(cqy cqyVar, coe coeVar, long j, float f, dem demVar, int i) {
        if ((i & 8) != 0) {
            demVar = cra.a;
        }
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        cqyVar.A(coeVar, j, f, demVar);
    }

    public static /* synthetic */ void aq(cqy cqyVar, coe coeVar, cok cokVar, float f, dem demVar, int i) {
        if ((i & 8) != 0) {
            demVar = cra.a;
        }
        int i2 = (i & 32) != 0 ? 3 : 0;
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        cqyVar.z(coeVar, cokVar, f, demVar, i2);
    }

    public static /* synthetic */ void ar(cqy cqyVar, cok cokVar, long j, long j2, dem demVar, int i, int i2) {
        if ((i2 & 2) != 0) {
            j = 0;
        }
        if ((i2 & 4) != 0) {
            j2 = abfy.o(cqyVar.o(), j);
        }
        float f = (i2 & 8) != 0 ? 1.0f : 0.0f;
        if ((i2 & 16) != 0) {
            demVar = cra.a;
        }
        if ((i2 & 64) != 0) {
            i = 3;
        }
        cqyVar.x(cokVar, j, j2, f, demVar, i);
    }

    public static float f(float[] fArr, int i, float[] fArr2, int i2) {
        int i3 = i << 2;
        float f = fArr[i3] * fArr2[i2];
        float f2 = fArr[i3 + 1] * fArr2[i2 + 4];
        return f + f2 + (fArr[i3 + 2] * fArr2[i2 + 8]) + (fArr[i3 + 3] * fArr2[i2 + 12]);
    }

    public static boolean g(View view, View view2) {
        if (adyi.f(view2, view)) {
            return false;
        }
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view) {
                return true;
            }
        }
        return false;
    }

    public static PointerIcon h(Context context, cut cutVar) {
        return cutVar instanceof cut ? PointerIcon.getSystemIcon(context, cutVar.a) : PointerIcon.getSystemIcon(context, 1000);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [adxj] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [ckz] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static void i(ddi ddiVar, adxj adxjVar) {
        dcj dcjVar;
        if (!ddiVar.M().z) {
            cwj.d("visitAncestors called on an unattached node");
        }
        ckz ckzVar = ddiVar.M().s;
        dbp dbpVarA = cdt.A(ddiVar);
        while (dbpVarA != null) {
            if ((dbpVarA.v.f.r & 262144) != 0) {
                while (ckzVar != null) {
                    if ((ckzVar.q & 262144) != 0) {
                        ?? W = ckzVar;
                        ?? cdgVar = 0;
                        while (W != 0) {
                            if (W instanceof ddi) {
                                ddi ddiVar2 = (ddi) W;
                                if (adyi.f(ddiVar.fB(), ddiVar2.fB()) && cdt.p(ddiVar, ddiVar2) && !((Boolean) adxjVar.a(ddiVar2)).booleanValue()) {
                                    return;
                                }
                            } else if ((W.q & 262144) != 0 && (W instanceof das)) {
                                ckz ckzVar2 = ((das) W).o;
                                int i = 0;
                                W = W;
                                cdgVar = cdgVar;
                                while (ckzVar2 != null) {
                                    if ((ckzVar2.q & 262144) != 0) {
                                        i++;
                                        cdgVar = cdgVar;
                                        if (i == 1) {
                                            W = ckzVar2;
                                        } else {
                                            if (cdgVar == 0) {
                                                cdgVar = new cdg(new ckz[16]);
                                            }
                                            if (W != 0) {
                                                cdgVar.n(W);
                                            }
                                            cdgVar.n(ckzVar2);
                                            W = 0;
                                        }
                                    }
                                    ckzVar2 = ckzVar2.t;
                                    W = W;
                                    cdgVar = cdgVar;
                                }
                                if (i != 1) {
                                }
                            }
                            W = cdt.w(cdgVar);
                        }
                    }
                    ckzVar = ckzVar.s;
                }
            }
            dbpVarA = dbpVarA.l();
            ckzVar = (dbpVarA == null || (dcjVar = dbpVarA.v) == null) ? null : dcjVar.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [adxj] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [ckz] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    public static void j(dar darVar, Object obj, adxj adxjVar) {
        dcj dcjVar;
        if (!darVar.M().z) {
            cwj.d("visitAncestors called on an unattached node");
        }
        ckz ckzVar = darVar.M().s;
        dbp dbpVarA = cdt.A(darVar);
        while (dbpVarA != null) {
            if ((dbpVarA.v.f.r & 262144) != 0) {
                while (ckzVar != null) {
                    if ((ckzVar.q & 262144) != 0) {
                        ?? W = ckzVar;
                        ?? cdgVar = 0;
                        while (W != 0) {
                            if (W instanceof ddi) {
                                ddi ddiVar = (ddi) W;
                                if (adyi.f(obj, ddiVar.fB()) && !((Boolean) adxjVar.a(ddiVar)).booleanValue()) {
                                    return;
                                }
                            } else if ((W.q & 262144) != 0 && (W instanceof das)) {
                                ckz ckzVar2 = ((das) W).o;
                                int i = 0;
                                W = W;
                                cdgVar = cdgVar;
                                while (ckzVar2 != null) {
                                    if ((ckzVar2.q & 262144) != 0) {
                                        i++;
                                        cdgVar = cdgVar;
                                        if (i == 1) {
                                            W = ckzVar2;
                                        } else {
                                            if (cdgVar == 0) {
                                                cdgVar = new cdg(new ckz[16]);
                                            }
                                            if (W != 0) {
                                                cdgVar.n(W);
                                            }
                                            cdgVar.n(ckzVar2);
                                            W = 0;
                                        }
                                    }
                                    ckzVar2 = ckzVar2.t;
                                    W = W;
                                    cdgVar = cdgVar;
                                }
                                if (i != 1) {
                                }
                            }
                            W = cdt.w(cdgVar);
                        }
                    }
                    ckzVar = ckzVar.s;
                }
            }
            dbpVarA = dbpVarA.l();
            ckzVar = (dbpVarA == null || (dcjVar = dbpVarA.v) == null) ? null : dcjVar.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [adxj] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [ckz] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static void k(ddi ddiVar, adxj adxjVar) {
        if (!ddiVar.M().z) {
            cwj.d("visitSubtreeIf called on an unattached node");
        }
        cdg cdgVar = new cdg(new ckz[16]);
        ckz ckzVar = ddiVar.M().t;
        if (ckzVar == null) {
            cdt.G(cdgVar, ddiVar.M());
        } else {
            cdgVar.n(ckzVar);
        }
        while (true) {
            int i = cdgVar.b;
            if (i == 0) {
                return;
            }
            ckz ckzVar2 = (ckz) cdgVar.c(i - 1);
            if ((ckzVar2.r & 262144) != 0) {
                ckz ckzVar3 = ckzVar2;
                while (true) {
                    if (ckzVar3 != null && ckzVar3.z) {
                        if ((ckzVar3.q & 262144) != 0) {
                            ?? W = ckzVar3;
                            ?? cdgVar2 = 0;
                            while (W != 0) {
                                if (W instanceof ddi) {
                                    ddi ddiVar2 = (ddi) W;
                                    ddh ddhVar = (adyi.f(ddiVar.fB(), ddiVar2.fB()) && cdt.p(ddiVar, ddiVar2)) ? (ddh) adxjVar.a(ddiVar2) : ddh.a;
                                    if (ddhVar == ddh.c) {
                                        return;
                                    }
                                    if (ddhVar == ddh.b) {
                                        break;
                                    }
                                } else if ((W.q & 262144) != 0 && (W instanceof das)) {
                                    ckz ckzVar4 = ((das) W).o;
                                    int i2 = 0;
                                    W = W;
                                    cdgVar2 = cdgVar2;
                                    while (ckzVar4 != null) {
                                        if ((ckzVar4.q & 262144) != 0) {
                                            i2++;
                                            cdgVar2 = cdgVar2;
                                            if (i2 == 1) {
                                                W = ckzVar4;
                                            } else {
                                                if (cdgVar2 == 0) {
                                                    cdgVar2 = new cdg(new ckz[16]);
                                                }
                                                if (W != 0) {
                                                    cdgVar2.n(W);
                                                }
                                                cdgVar2.n(ckzVar4);
                                                W = 0;
                                            }
                                        }
                                        ckzVar4 = ckzVar4.t;
                                        W = W;
                                        cdgVar2 = cdgVar2;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                W = cdt.w(cdgVar2);
                            }
                        }
                        ckzVar3 = ckzVar3.t;
                    }
                }
            }
            cdt.G(cdgVar, ckzVar2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [adxj] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static void l(dar darVar, Object obj, adxj adxjVar) {
        if (!darVar.M().z) {
            cwj.d("visitSubtreeIf called on an unattached node");
        }
        cdg cdgVar = new cdg(new ckz[16]);
        ckz ckzVar = darVar.M().t;
        if (ckzVar == null) {
            cdt.G(cdgVar, darVar.M());
        } else {
            cdgVar.n(ckzVar);
        }
        while (true) {
            int i = cdgVar.b;
            if (i == 0) {
                return;
            }
            ckz ckzVar2 = (ckz) cdgVar.c(i - 1);
            if ((ckzVar2.r & 262144) != 0) {
                ckz ckzVar3 = ckzVar2;
                while (true) {
                    if (ckzVar3 != null && ckzVar3.z) {
                        if ((ckzVar3.q & 262144) != 0) {
                            ?? W = ckzVar3;
                            ?? cdgVar2 = 0;
                            while (W != 0) {
                                if (W instanceof ddi) {
                                    ddi ddiVar = (ddi) W;
                                    ddh ddhVar = adyi.f(obj, ddiVar.fB()) ? (ddh) adxjVar.a(ddiVar) : ddh.a;
                                    if (ddhVar == ddh.c) {
                                        return;
                                    }
                                    if (ddhVar == ddh.b) {
                                        break;
                                    }
                                } else if ((W.q & 262144) != 0 && (W instanceof das)) {
                                    ckz ckzVar4 = ((das) W).o;
                                    int i2 = 0;
                                    W = W;
                                    cdgVar2 = cdgVar2;
                                    while (ckzVar4 != null) {
                                        if ((ckzVar4.q & 262144) != 0) {
                                            i2++;
                                            cdgVar2 = cdgVar2;
                                            if (i2 == 1) {
                                                W = ckzVar4;
                                            } else {
                                                if (cdgVar2 == 0) {
                                                    cdgVar2 = new cdg(new ckz[16]);
                                                }
                                                if (W != 0) {
                                                    cdgVar2.n(W);
                                                }
                                                cdgVar2.n(ckzVar4);
                                                W = 0;
                                            }
                                        }
                                        ckzVar4 = ckzVar4.t;
                                        W = W;
                                        cdgVar2 = cdgVar2;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                W = cdt.w(cdgVar2);
                            }
                        }
                        ckzVar3 = ckzVar3.t;
                    }
                }
            }
            cdt.G(cdgVar, ckzVar2);
        }
    }

    public static void m(ddd dddVar) {
        cdt.A(dddVar).J();
    }

    public static boolean n(din dinVar) {
        return dinVar.g(dim.b) != null;
    }

    public static cnu o(ckz ckzVar, boolean z, boolean z2) {
        if (!ckzVar.p.z) {
            return cnu.a;
        }
        if (z) {
            return cdt.B(ckzVar, 8).aD();
        }
        dco dcoVarB = cdt.B(ckzVar, 8);
        return A(dcoVarB).q(dcoVarB, z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void p(ckz ckzVar, adwy adwyVar) {
        dct dctVar = ckzVar.u;
        if (dctVar == null) {
            dctVar = new dct((dcs) ckzVar);
            ckzVar.u = dctVar;
        }
        dcz dczVar = ((def) cdt.C(ckzVar)).u;
        ((cjo) dczVar.a).b(dctVar, dct.a, adwyVar);
    }

    public static ckz q(dar darVar, int i) {
        ckz ckzVar = darVar.M().t;
        if (ckzVar == null || (ckzVar.r & i) == 0) {
            return null;
        }
        while (ckzVar != null) {
            int i2 = ckzVar.q;
            if ((i2 & 2) != 0) {
                return null;
            }
            if ((i2 & i) != 0) {
                return ckzVar;
            }
            ckzVar = ckzVar.t;
        }
        return null;
    }

    public static int r(cky ckyVar, cky ckyVar2) {
        if (adyi.f(ckyVar, ckyVar2)) {
            return 2;
        }
        return !cdt.p(ckyVar, ckyVar2) ? 0 : 1;
    }

    public static void s(int i, int i2, int i3, int i4, boolean z, int[] iArr) {
        iArr[0] = i;
        iArr[1] = i2;
        iArr[2] = i3;
        iArr[3] = i4;
        iArr[4] = z ? 1 : 0;
    }

    public static cla t(cla claVar, adxj adxjVar) {
        return claVar.a(new cyr(adxjVar));
    }

    public static cyh u(cyk cykVar, int i, int i2, adxj adxjVar, adxn adxnVar, Map map, adxj adxjVar2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            cwj.d(a.cl(i2, i, "Size(", " x ", ") is out of range. Each dimension must be between 0 and 16777215."));
        }
        return new cyj(i, i2, map, adxjVar, adxnVar, cykVar, adxjVar2);
    }

    public static cla w(cla claVar, adxo adxoVar) {
        return claVar.a(new cxk(adxoVar));
    }

    public static long x(cxj cxjVar) {
        cxj cxjVarFN = cxjVar.fN();
        if (cxjVarFN != null) {
            return cxjVarFN.i(cxjVar, 0L);
        }
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static cnu y(cxj cxjVar) {
        cxj cxjVarFN = cxjVar.fN();
        if (cxjVarFN != null) {
            return cxjVarFN.q(cxjVar, true);
        }
        long j = ((czd) cxjVar).c;
        return new cnu(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L));
    }

    public static cnu z(cxj cxjVar, boolean z) {
        float f;
        float f2;
        cxj cxjVarA = A(cxjVar);
        long jH = cxjVarA.h() >> 32;
        long jH2 = cxjVarA.h() & 4294967295L;
        cnu cnuVarQ = cxjVarA.q(cxjVar, z);
        float f3 = (int) jH;
        if (z) {
            f = cnuVarQ.b;
            if (f < 0.0f) {
                f = 0.0f;
            }
            if (f > f3) {
                f = f3;
            }
        } else {
            f = cnuVarQ.b;
        }
        float f4 = (int) jH2;
        if (z) {
            f2 = cnuVarQ.c;
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            if (f2 > f4) {
                f2 = f4;
            }
        } else {
            f2 = cnuVarQ.c;
        }
        if (z) {
            float f5 = cnuVarQ.d;
            if (f5 < 0.0f) {
                f5 = 0.0f;
            }
            if (f5 <= f3) {
                f3 = f5;
            }
        } else {
            f3 = cnuVarQ.d;
        }
        if (z) {
            float f6 = cnuVarQ.e;
            float f7 = f6 >= 0.0f ? f6 : 0.0f;
            if (f7 <= f4) {
                f4 = f7;
            }
        } else {
            f4 = cnuVarQ.e;
        }
        if (f == f3 || f2 == f4) {
            return cnu.a;
        }
        long jM = cxjVarA.m((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        float f8 = f4;
        long jM2 = cxjVarA.m((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        long jM3 = cxjVarA.m((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L));
        long jM4 = cxjVarA.m((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L));
        int i = (int) (jM2 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat(i);
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jM4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jM3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jM & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jM2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jM4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jM3 & 4294967295L));
        return new cnu(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public dem(byte[] bArr) {
    }
}
