package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class c {
    public static crs a;
    public static crs b;
    public static crs c;

    public c() {
    }

    public static void A(String str, cla claVar, adwy adwyVar, adwy adwyVar2, long j, bza bzaVar, int i) {
        int i2;
        cla claVar2;
        boolean z;
        cla claVarB;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-2078815310);
        int i4 = 4;
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i5 = i2 | 48;
        if ((i & 384) == 0) {
            i5 |= true != bzaVarB.E(adwyVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i5 |= true != bzaVarB.E(adwyVar2) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i5 |= true != bzaVarB.B(j) ? 8192 : 16384;
        }
        if (bzaVarB.I((i5 & 9363) != 9362, i5 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                claVar2 = cla.e;
            } else {
                bzaVarB.s();
                claVar2 = claVar;
            }
            bzaVarB.l();
            if (j != 16) {
                bzaVarB.v(-853219337);
                if (adwyVar != null) {
                    bzaVarB.v(-853120974);
                    int i6 = i5 & 896;
                    ckx ckxVar = cla.e;
                    Object objR = caaVar.R();
                    if (i6 == 256 || objR == byz.a) {
                        objR = new bfr(adwyVar, 7);
                        caaVar.ab(objR);
                    }
                    cla claVarA = cwa.a(ckxVar, adwyVar, (PointerInputEventHandler) objR);
                    boolean z2 = (i5 & 14) == 4;
                    boolean z3 = i6 == 256;
                    Object objR2 = caaVar.R();
                    if ((z2 | z3) || objR2 == byz.a) {
                        objR2 = new bdv(str, adwyVar, 20);
                        caaVar.ab(objR2);
                    }
                    z = true;
                    claVarB = dip.b(claVarA, true, (adxj) objR2);
                    caaVar.W(false);
                } else {
                    z = true;
                    bzaVarB.v(-852623672);
                    caaVar.W(false);
                    claVarB = cla.e;
                }
                cla claVarA2 = axe.l(claVar2).a(claVarB);
                boolean z4 = ((((57344 & i5) ^ 24576) <= 16384 || !bzaVarB.B(j)) && (i5 & 24576) != 16384) ? false : z;
                if ((i5 & 7168) != 2048) {
                    z = false;
                }
                Object objR3 = caaVar.R();
                if ((z4 | z) || objR3 == byz.a) {
                    objR3 = new adh(j, adwyVar2, i4);
                    caaVar.ab(objR3);
                }
                ahj.h(claVarA2, (adxj) objR3, bzaVarB, 0);
                caaVar.W(false);
            } else {
                bzaVarB.v(-852426512);
                caaVar.W(false);
            }
        } else {
            bzaVarB.s();
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new drk(str, claVar2, adwyVar, adwyVar2, j, i, 1);
        }
    }

    public static void B(final int i, final adxn adxnVar, adxo adxoVar, final adxn adxnVar2, final adxn adxnVar3, axp axpVar, adxn adxnVar4, bza bzaVar, int i2) {
        int i3;
        adxo adxoVar2;
        axp axpVar2;
        adxn adxnVar5;
        Object obj;
        int i4;
        int i5 = i2 & 6;
        bza bzaVarB = bzaVar.b(-280287501);
        if (i5 == 0) {
            i3 = (true != bzaVarB.A(i) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            adxoVar2 = adxoVar;
            i3 |= true != bzaVarB.E(adxoVar2) ? 128 : 256;
        } else {
            adxoVar2 = adxoVar;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.E(adxnVar2) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i3 |= true != bzaVarB.E(adxnVar3) ? 8192 : 16384;
        }
        if ((196608 & i2) == 0) {
            axpVar2 = axpVar;
            i3 |= true != bzaVarB.C(axpVar2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        } else {
            axpVar2 = axpVar;
        }
        if ((1572864 & i2) == 0) {
            adxnVar5 = adxnVar4;
            i3 |= true != bzaVarB.E(adxnVar5) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            adxnVar5 = adxnVar4;
        }
        if (bzaVarB.I((599187 & i3) != 599186, i3 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj2 = byz.a;
            if (objR == obj2) {
                objR = new bsf();
                caaVar.ab(objR);
            }
            boolean z = (i3 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072;
            boolean z2 = (i3 & 112) == 32;
            Object obj3 = objR;
            boolean z3 = (i3 & 7168) == 2048;
            boolean z4 = (57344 & i3) == 16384;
            boolean z5 = (i3 & 14) == 4;
            boolean z6 = (3670016 & i3) == 1048576;
            final bsf bsfVar = (bsf) obj3;
            boolean z7 = (i3 & 896) == 256;
            Object objR2 = caaVar.R();
            if (((z | z2 | z3 | z4 | z5 | z6) || z7) || objR2 == obj2) {
                final adxo adxoVar3 = adxoVar2;
                final axp axpVar3 = axpVar2;
                i4 = 0;
                final adxn adxnVar6 = adxnVar5;
                obj = new adxn() { // from class: bsd
                    @Override // defpackage.adxn
                    public final Object b(Object obj4, Object obj5) {
                        Object obj6;
                        int i6;
                        Object obj7;
                        Object obj8;
                        bos bosVar;
                        Object obj9;
                        Integer numValueOf;
                        final int iIntValue;
                        float fA;
                        final Integer num;
                        int iFP;
                        int iA;
                        Object obj10;
                        Object obj11;
                        int iFP2;
                        int iFP3;
                        final czq czqVar = (czq) obj4;
                        long j = ((dpw) obj5).a;
                        int iB = dpw.b(j);
                        int iA2 = dpw.a(j);
                        long jL = dpw.l(j, 0, 0, 0, 0, 10);
                        dqj dqjVarP = czqVar.p();
                        int i7 = iB;
                        final axp axpVar4 = axpVar3;
                        int iB2 = axpVar4.b(czqVar, dqjVarP);
                        int iC = axpVar4.c(czqVar, czqVar.p());
                        int iA3 = axpVar4.a(czqVar);
                        List listS = czqVar.s(bsg.a, adxnVar);
                        ArrayList arrayList = new ArrayList(listS.size());
                        int size = listS.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            arrayList.add(((cyf) listS.get(i8)).x(jL));
                        }
                        if (!arrayList.isEmpty()) {
                            obj6 = arrayList.get(0);
                            int i9 = ((czd) obj6).b;
                            int iAr = aarh.ar(arrayList);
                            if (iAr > 0) {
                                int i10 = 1;
                                while (true) {
                                    Object obj12 = arrayList.get(i10);
                                    int i11 = ((czd) obj12).b;
                                    if (i9 < i11) {
                                        i9 = i11;
                                        obj6 = obj12;
                                    }
                                    if (i10 == iAr) {
                                        break;
                                    }
                                    i10++;
                                }
                            }
                        } else {
                            obj6 = null;
                        }
                        czd czdVar = (czd) obj6;
                        int i12 = czdVar != null ? czdVar.b : 0;
                        List listS2 = czqVar.s(bsg.c, adxnVar2);
                        final ArrayList arrayList2 = new ArrayList(listS2.size());
                        int size2 = listS2.size();
                        int i13 = 0;
                        while (true) {
                            i6 = iC;
                            if (i13 >= size2) {
                                break;
                            }
                            arrayList2.add(((cyf) listS2.get(i13)).x(dpx.h(jL, (-iB2) - i6, -iA3)));
                            i13++;
                            iC = i6;
                            arrayList = arrayList;
                            i7 = i7;
                            iA2 = iA2;
                            listS2 = listS2;
                        }
                        final int i14 = i7;
                        final int i15 = iA2;
                        final ArrayList arrayList3 = arrayList;
                        if (!arrayList2.isEmpty()) {
                            obj7 = arrayList2.get(0);
                            int i16 = ((czd) obj7).b;
                            int iAr2 = aarh.ar(arrayList2);
                            if (iAr2 > 0) {
                                int i17 = 1;
                                while (true) {
                                    Object obj13 = arrayList2.get(i17);
                                    int i18 = ((czd) obj13).b;
                                    if (i16 < i18) {
                                        obj7 = obj13;
                                        i16 = i18;
                                    }
                                    if (i17 == iAr2) {
                                        break;
                                    }
                                    i17++;
                                }
                            }
                        } else {
                            obj7 = null;
                        }
                        czd czdVar2 = (czd) obj7;
                        int i19 = czdVar2 != null ? czdVar2.b : 0;
                        if (!arrayList2.isEmpty()) {
                            obj8 = arrayList2.get(0);
                            int i20 = ((czd) obj8).a;
                            int iAr3 = aarh.ar(arrayList2);
                            if (iAr3 > 0) {
                                int i21 = 1;
                                while (true) {
                                    Object obj14 = arrayList2.get(i21);
                                    int i22 = ((czd) obj14).a;
                                    if (i20 < i22) {
                                        obj8 = obj14;
                                        i20 = i22;
                                    }
                                    if (i21 == iAr3) {
                                        break;
                                    }
                                    i21++;
                                }
                            }
                        } else {
                            obj8 = null;
                        }
                        czd czdVar3 = (czd) obj8;
                        int i23 = czdVar3 != null ? czdVar3.a : 0;
                        List listS3 = czqVar.s(bsg.d, adxnVar3);
                        final ArrayList arrayList4 = new ArrayList(listS3.size());
                        int size3 = listS3.size();
                        int i24 = 0;
                        while (i24 < size3) {
                            int i25 = iB2;
                            int i26 = i19;
                            int i27 = iA3;
                            int i28 = i23;
                            czd czdVarX = ((cyf) listS3.get(i24)).x(dpx.h(jL, (-iB2) - i6, -iA3));
                            if (czdVarX.b == 0 || czdVarX.a == 0) {
                                czdVarX = null;
                            }
                            if (czdVarX != null) {
                                arrayList4.add(czdVarX);
                            }
                            i24++;
                            iB2 = i25;
                            iA3 = i27;
                            i19 = i26;
                            i23 = i28;
                        }
                        int i29 = iB2;
                        int i30 = i19;
                        final int i31 = i23;
                        int i32 = i;
                        if (arrayList4.isEmpty()) {
                            bosVar = null;
                        } else {
                            if (!arrayList4.isEmpty()) {
                                obj10 = arrayList4.get(0);
                                int i33 = ((czd) obj10).a;
                                int iAr4 = aarh.ar(arrayList4);
                                if (iAr4 > 0) {
                                    int i34 = 1;
                                    while (true) {
                                        Object obj15 = arrayList4.get(i34);
                                        int i35 = ((czd) obj15).a;
                                        if (i33 < i35) {
                                            i33 = i35;
                                            obj10 = obj15;
                                        }
                                        if (i34 == iAr4) {
                                            break;
                                        }
                                        i34++;
                                    }
                                }
                            } else {
                                obj10 = null;
                            }
                            obj10.getClass();
                            int i36 = ((czd) obj10).a;
                            if (!arrayList4.isEmpty()) {
                                obj11 = arrayList4.get(0);
                                int i37 = ((czd) obj11).b;
                                int iAr5 = aarh.ar(arrayList4);
                                if (iAr5 > 0) {
                                    int i38 = 1;
                                    while (true) {
                                        Object obj16 = arrayList4.get(i38);
                                        int i39 = ((czd) obj16).b;
                                        if (i37 < i39) {
                                            i37 = i39;
                                            obj11 = obj16;
                                        }
                                        if (i38 == iAr5) {
                                            break;
                                        }
                                        i38++;
                                    }
                                }
                            } else {
                                obj11 = null;
                            }
                            obj11.getClass();
                            int i40 = ((czd) obj11).b;
                            if (a.S(i32, 0)) {
                                if (czqVar.p() == dqj.a) {
                                    iFP2 = czqVar.fP(16.0f);
                                    iFP3 = iFP2 + i29;
                                } else {
                                    iFP3 = ((i14 - czqVar.fP(16.0f)) - i36) - i6;
                                }
                            } else if (!a.S(i32, 2) && !a.S(i32, 3)) {
                                iFP3 = (((i14 - i36) + i29) - i6) / 2;
                            } else if (czqVar.p() == dqj.a) {
                                iFP3 = ((i14 - czqVar.fP(16.0f)) - i36) - i6;
                            } else {
                                iFP2 = czqVar.fP(16.0f);
                                iFP3 = iFP2 + i29;
                            }
                            bosVar = new bos(iFP3, i40);
                        }
                        List listS4 = czqVar.s(bsg.e, adxnVar6);
                        final ArrayList arrayList5 = new ArrayList(listS4.size());
                        int size4 = listS4.size();
                        for (int i41 = 0; i41 < size4; i41++) {
                            arrayList5.add(((cyf) listS4.get(i41)).x(jL));
                        }
                        if (!arrayList5.isEmpty()) {
                            obj9 = arrayList5.get(0);
                            int i42 = ((czd) obj9).b;
                            int iAr6 = aarh.ar(arrayList5);
                            if (iAr6 > 0) {
                                int i43 = 1;
                                while (true) {
                                    Object obj17 = arrayList5.get(i43);
                                    int i44 = ((czd) obj17).b;
                                    if (i42 < i44) {
                                        i42 = i44;
                                        obj9 = obj17;
                                    }
                                    if (i43 == iAr6) {
                                        break;
                                    }
                                    i43++;
                                }
                            }
                        } else {
                            obj9 = null;
                        }
                        czd czdVar4 = (czd) obj9;
                        Integer numValueOf2 = czdVar4 != null ? Integer.valueOf(czdVar4.b) : null;
                        if (bosVar != null) {
                            if (numValueOf2 == null || a.S(i32, 3)) {
                                iFP = bosVar.b + czqVar.fP(16.0f);
                                iA = axpVar4.a(czqVar);
                            } else {
                                iFP = numValueOf2.intValue() + bosVar.b;
                                iA = czqVar.fP(16.0f);
                            }
                            numValueOf = Integer.valueOf(iFP + iA);
                        } else {
                            numValueOf = null;
                        }
                        if (i30 != 0) {
                            iIntValue = i30 + (numValueOf != null ? numValueOf.intValue() : numValueOf2 != null ? numValueOf2.intValue() : axpVar4.a(czqVar));
                        } else {
                            iIntValue = 0;
                        }
                        awe aweVar = new awe(axpVar4, czqVar);
                        float fD = arrayList3.isEmpty() ? aweVar.d() : czqVar.fI(i12);
                        if (numValueOf2 != null) {
                            num = numValueOf2;
                            fA = czqVar.fI(numValueOf2.intValue());
                        } else {
                            fA = aweVar.a();
                            num = null;
                        }
                        adxo adxoVar4 = adxoVar3;
                        bsf bsfVar2 = bsfVar;
                        final Integer num2 = numValueOf;
                        final bos bosVar2 = bosVar;
                        bsfVar2.a.h(new awv(wo.Y(aweVar, czqVar.p()), fD, wo.X(aweVar, czqVar.p()), fA));
                        List listS5 = czqVar.s(bsg.b, new chf(-278021671, true, new arf(adxoVar4, bsfVar2, 11)));
                        final ArrayList arrayList6 = new ArrayList(listS5.size());
                        int size5 = listS5.size();
                        for (int i45 = 0; i45 < size5; i45++) {
                            arrayList6.add(((cyf) listS5.get(i45)).x(jL));
                        }
                        return czqVar.fU(i14, i15, aduk.a, new adxj() { // from class: bsc
                            @Override // defpackage.adxj
                            public final Object a(Object obj18) {
                                int i46;
                                List list = arrayList3;
                                czc czcVar = (czc) obj18;
                                int size6 = list.size();
                                for (int i47 = 0; i47 < size6; i47++) {
                                    czcVar.s((czd) list.get(i47), 0, 0, 1.0f);
                                }
                                List list2 = arrayList6;
                                int size7 = list2.size();
                                for (int i48 = 0; i48 < size7; i48++) {
                                    czcVar.s((czd) list2.get(i48), 0, 0, 0.0f);
                                }
                                List list3 = arrayList2;
                                int size8 = list3.size();
                                int i49 = 0;
                                while (true) {
                                    i46 = i15;
                                    if (i49 >= size8) {
                                        break;
                                    }
                                    int i50 = iIntValue;
                                    czq czqVar2 = czqVar;
                                    axp axpVar5 = axpVar4;
                                    czcVar.s((czd) list3.get(i49), (((i14 - i31) + axpVar5.b(czqVar2, czqVar2.p())) - axpVar5.c(czqVar2, czqVar2.p())) / 2, i46 - i50, 2.0f);
                                    i49++;
                                }
                                bos bosVar3 = bosVar2;
                                if (bosVar3 != null) {
                                    List list4 = arrayList4;
                                    int size9 = list4.size();
                                    for (int i51 = 0; i51 < size9; i51++) {
                                        Integer num3 = num2;
                                        czd czdVar5 = (czd) list4.get(i51);
                                        num3.getClass();
                                        czcVar.s(czdVar5, bosVar3.a, i46 - num3.intValue(), 4.0f);
                                    }
                                }
                                List list5 = arrayList5;
                                int size10 = list5.size();
                                for (int i52 = 0; i52 < size10; i52++) {
                                    Integer num4 = num;
                                    czcVar.s((czd) list5.get(i52), 0, i46 - (num4 != null ? num4.intValue() : 0), 3.0f);
                                }
                                return adtr.a;
                            }
                        });
                    }
                };
                caaVar.ab(obj);
            } else {
                obj = objR2;
                i4 = 0;
            }
            czn.a(null, (adxn) obj, bzaVarB, i4, 1);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bse(i, adxnVar, adxoVar, adxnVar2, adxnVar3, axpVar, adxnVar4, i2, 0);
        }
    }

    public static void C(cla claVar, adxn adxnVar, adxn adxnVar2, adxn adxnVar3, final adxn adxnVar4, int i, long j, long j2, axp axpVar, final adxo adxoVar, bza bzaVar, final int i2) {
        final cla claVar2;
        final adxn adxnVar5;
        final adxn adxnVar6;
        final adxn adxnVar7;
        final int i3;
        final long j3;
        final axp axjVar;
        final long j4;
        adxn adxnVar8;
        adxn adxnVar9;
        adxn adxnVar10;
        long j5;
        long j6;
        cla claVar3;
        int i4;
        bza bzaVarB = bzaVar.b(-1211482744);
        int i5 = i2 | 3510;
        if ((i2 & 24576) == 0) {
            i5 |= true != bzaVarB.E(adxnVar4) ? 8192 : 16384;
        }
        if ((196608 & i2) == 0) {
            i5 |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        if ((1572864 & i2) == 0) {
            i5 |= ImageMetadata.LENS_APERTURE;
        }
        if ((12582912 & i2) == 0) {
            i5 |= 4194304;
        }
        if ((100663296 & i2) == 0) {
            i5 |= 33554432;
        }
        if ((805306368 & i2) == 0) {
            i5 |= true != bzaVarB.E(adxoVar) ? 268435456 : 536870912;
        }
        if (bzaVarB.I((306783379 & i5) != 306783378, i5 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i2 & 1) == 0 || bzaVarB.F()) {
                ckx ckxVar = cla.e;
                adxn adxnVar11 = bop.a;
                adxn adxnVar12 = bop.b;
                adxn adxnVar13 = bop.c;
                long j7 = cbl.u(bzaVarB).n;
                long jD = bol.d(j7, bzaVarB);
                WeakHashMap weakHashMap = axq.a;
                axjVar = new axj(li.l(bzaVarB).h, li.l(bzaVarB).c);
                adxnVar8 = adxnVar11;
                adxnVar9 = adxnVar12;
                adxnVar10 = adxnVar13;
                j5 = j7;
                j6 = jD;
                claVar3 = ckxVar;
                i4 = 2;
            } else {
                bzaVarB.s();
                claVar3 = claVar;
                adxnVar8 = adxnVar;
                adxnVar9 = adxnVar2;
                adxnVar10 = adxnVar3;
                i4 = i;
                j5 = j;
                j6 = j2;
                axjVar = axpVar;
            }
            bzaVarB.l();
            boolean zC = bzaVarB.C(axjVar);
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = new bwr(axjVar);
                caaVar.ab(objR);
            }
            bwr bwrVar = (bwr) objR;
            boolean zC2 = bzaVarB.C(bwrVar) | bzaVarB.C(axjVar);
            Object objR2 = caaVar.R();
            if (zC2 || objR2 == byz.a) {
                objR2 = new bdv(bwrVar, axjVar, 19, null);
                caaVar.ab(objR2);
            }
            bub.b(new avb((adxj) objR2), null, j5, j6, 0.0f, cbl.h(848889571, new adm(i4, adxnVar8, adxoVar, adxnVar10, adxnVar4, bwrVar, adxnVar9, 3), bzaVarB), bzaVarB, 114);
            claVar2 = claVar3;
            i3 = i4;
            j4 = j5;
            j3 = j6;
            adxnVar5 = adxnVar8;
            adxnVar7 = adxnVar10;
            adxnVar6 = adxnVar9;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
            adxnVar5 = adxnVar;
            adxnVar6 = adxnVar2;
            adxnVar7 = adxnVar3;
            i3 = i;
            j3 = j2;
            axjVar = axpVar;
            j4 = j;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bsb
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    cla claVar4 = claVar2;
                    adxn adxnVar14 = adxnVar5;
                    adxn adxnVar15 = adxnVar6;
                    adxn adxnVar16 = adxnVar7;
                    adxn adxnVar17 = adxnVar4;
                    int i6 = i3;
                    int i7 = i2;
                    int i8 = i7 | 1;
                    int i9 = 306783378 & i8;
                    axp axpVar2 = axjVar;
                    int i10 = i8 & 613566756;
                    adxo adxoVar2 = adxoVar;
                    c.C(claVar4, adxnVar14, adxnVar15, adxnVar16, adxnVar17, i6, j4, j3, axpVar2, adxoVar2, (bza) obj, (i8 & (-920350135)) | i9 | (i10 >> 1) | ((i9 << 1) & i10));
                    return adtr.a;
                }
            };
        }
    }

    public static boolean D(long j) {
        return !a.y(j, cdh.O(0)) && ((double) cdh.M(j)) <= 0.5d;
    }

    public static void E(final adwy adwyVar, final long j, final bqt bqtVar, final adxn adxnVar, bza bzaVar, final int i) {
        int i2;
        bqt bqtVar2;
        final dqj dqjVar;
        boolean z;
        boolean z2;
        caa caaVar;
        Object obj;
        long j2 = j;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-85756322);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.B(j2) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            bqtVar2 = bqtVar;
            i2 |= true != bzaVarB.C(bqtVar2) ? 128 : 256;
        } else {
            bqtVar2 = bqtVar;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            caa caaVar2 = (caa) bzaVarB;
            caaVar2.Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            View view = (View) bzaVarB.e(den.f);
            dpy dpyVar = (dpy) bzaVarB.e(dfq.d);
            dqj dqjVar2 = (dqj) bzaVarB.e(dfq.i);
            bze bzeVarC = bzaVarB.c();
            ccv ccvVarD = cdh.d(adxnVar, bzaVarB);
            Object[] objArr = new Object[0];
            Object objR = caaVar2.R();
            Object obj2 = byz.a;
            if (objR == obj2) {
                objR = new nl(15);
                caaVar2.ab(objR);
            }
            UUID uuid = (UUID) cdh.n(objArr, (adwy) objR, bzaVarB);
            boolean zC = bzaVarB.C(view) | bzaVarB.C(dpyVar);
            Object objR2 = caaVar2.R();
            int i4 = 18;
            if (zC || objR2 == obj2) {
                caa caaVar3 = caaVar2;
                dqjVar = dqjVar2;
                z = false;
                bqq bqqVar = new bqq(adwyVar, bqtVar2, j2, view, dqjVar, dpyVar, uuid);
                j2 = j2;
                z2 = true;
                bqqVar.a.c(bzeVarC, new chf(1379699857, true, new amx(ccvVarD, i4)));
                caaVar3.ab(bqqVar);
                obj = bqqVar;
                caaVar = caaVar3;
            } else {
                obj = objR2;
                dqjVar = dqjVar2;
                z2 = true;
                z = false;
                caaVar = caaVar2;
            }
            final bqq bqqVar2 = (bqq) obj;
            boolean zE = bzaVarB.E(bqqVar2);
            Object objR3 = caaVar.R();
            if (zE || objR3 == obj2) {
                objR3 = new bjw(bqqVar2, i4);
                caaVar.ab(objR3);
            }
            bzv.c(bqqVar2, (adxj) objR3, bzaVarB);
            boolean zE2 = bzaVarB.E(bqqVar2) | ((i2 & 14) == 4 ? z2 : z);
            boolean z3 = (i2 & 896) == 256 ? z2 : z;
            boolean zA = zE2 | z3 | (((((i2 & 112) ^ 48) <= 32 || !bzaVarB.B(j2)) && (i2 & 48) != 32) ? z : z2) | bzaVarB.A(dqjVar.ordinal());
            Object objR4 = caaVar.R();
            if (zA || objR4 == obj2) {
                final long j3 = j2;
                adwy adwyVar2 = new adwy() { // from class: bqu
                    @Override // defpackage.adwy
                    public final Object a() {
                        bqqVar2.a(adwyVar, bqtVar, j3, dqjVar);
                        return adtr.a;
                    }
                };
                caaVar.ab(adwyVar2);
                objR4 = adwyVar2;
            }
            bzaVarB.r((adwy) objR4);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bqv
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) {
                    bza bzaVar2 = (bza) obj3;
                    ((Integer) obj4).intValue();
                    int i5 = i | 1;
                    int i6 = 306783378 & i5;
                    int i7 = 613566756 & i5;
                    c.E(adwyVar, j, bqtVar, adxnVar, bzaVar2, (i5 & (-920350135)) | i6 | (i7 >> 1) | ((i6 << 1) & i7));
                    return adtr.a;
                }
            };
        }
    }

    public static void F(final adwy adwyVar, cla claVar, bst bstVar, float f, boolean z, cpo cpoVar, final long j, long j2, long j3, final adxn adxnVar, adxn adxnVar2, bqt bqtVar, final adxo adxoVar, bza bzaVar, final int i, final int i2) {
        int i3;
        int i4;
        final cla claVar2;
        final bst bstVar2;
        final float f2;
        final cpo cpoVar2;
        final long j4;
        final long j5;
        final adxn adxnVar3;
        final bqt bqtVar2;
        bza bzaVar2;
        final boolean z2;
        cpo cpoVarB;
        bqt bqtVar3;
        final float f3;
        final boolean z3;
        long j6;
        bst bstVar3;
        long j7;
        final cla claVar3;
        adxn adxnVar4;
        caa caaVar;
        aeck aeckVar;
        Object bbnVar;
        caa caaVar2;
        bza bzaVarB = bzaVar.b(1904798512);
        if ((i & 6) == 0) {
            i3 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i5 = i3 | 48;
        if ((i & 384) == 0) {
            i5 = i3 | 176;
        }
        if ((i & 3072) == 0) {
            i5 |= 1024;
        }
        int i6 = i5 | 24576;
        if ((196608 & i) == 0) {
            i6 = i5 | 90112;
        }
        if ((1572864 & i) == 0) {
            i6 |= true != bzaVarB.B(j) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i6 |= 4194304;
        }
        int i7 = 100663296 | i6;
        if ((805306368 & i) == 0) {
            i7 = i6 | 369098752;
        }
        if ((i2 & 6) == 0) {
            i4 = (true != bzaVarB.E(adxnVar) ? 2 : 4) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= 16;
        }
        int i8 = i4 | 384;
        if ((i2 & 3072) == 0) {
            i8 |= true != bzaVarB.E(adxoVar) ? 1024 : 2048;
        }
        if (bzaVarB.I(((306783379 & i7) == 306783378 && (i8 & 1171) == 1170) ? false : true, i7 & 1)) {
            caa caaVar3 = (caa) bzaVarB;
            caaVar3.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                ckx ckxVar = cla.e;
                bsu bsuVar = bsu.a;
                int i9 = bsq.a;
                Set setBP = aarh.bP(new bsu[]{bsuVar, bsu.c, bsu.b});
                Object objR = caaVar3.R();
                Object obj = byz.a;
                if (objR == obj) {
                    objR = new bpq(7);
                    caaVar3.ab(objR);
                }
                adxj adxjVar = (adxj) objR;
                dpy dpyVar = (dpy) bzaVarB.e(dfq.d);
                boolean zC = bzaVarB.C(dpyVar) | bzaVarB.z(56.0f);
                Object objR2 = caaVar3.R();
                if (zC || objR2 == obj) {
                    objR2 = new bof(dpyVar, 9);
                    caaVar3.ab(objR2);
                }
                adwy adwyVar2 = (adwy) objR2;
                boolean zC2 = bzaVarB.C(dpyVar) | bzaVarB.z(125.0f);
                Object objR3 = caaVar3.R();
                if (zC2 || objR3 == obj) {
                    objR3 = new bof(dpyVar, 10);
                    caaVar3.ab(objR3);
                }
                Object[] objArr = {setBP, adxjVar, Boolean.TRUE};
                cig cigVar = new cig(new acx(15), new aom((Object) setBP, (Object) adwyVar2, (Object) adxjVar, 9, (byte[]) null));
                boolean zE = bzaVarB.E(setBP) | bzaVarB.C(adwyVar2) | bzaVarB.C((adwy) objR3) | bzaVarB.C(adxjVar) | bzaVarB.D(true);
                Object objR4 = caaVar3.R();
                if (zE || objR4 == obj) {
                    objR4 = new bnm(setBP, adwyVar2, bsuVar, adxjVar, 2);
                    caaVar3.ab(objR4);
                }
                bst bstVar4 = (bst) cdh.o(objArr, cigVar, (adwy) objR4, bzaVarB, 0);
                cpoVarB = bsl.b(3, bzaVarB);
                long jD = bol.d(j, bzaVarB);
                long jH = con.h(bol.e(29, bzaVarB), 0.32f, 0.0f, 0.0f, 0.0f, 14);
                acx acxVar = new acx(14);
                bqtVar3 = new bqt(null);
                f3 = 640.0f;
                z3 = true;
                j6 = jH;
                bstVar3 = bstVar4;
                j7 = jD;
                claVar3 = ckxVar;
                adxnVar4 = acxVar;
            } else {
                bzaVarB.s();
                claVar3 = claVar;
                f3 = f;
                z3 = z;
                j7 = j2;
                j6 = j3;
                adxnVar4 = adxnVar2;
                bqtVar3 = bqtVar;
                bstVar3 = bstVar;
                cpoVarB = cpoVar;
            }
            bzaVarB.l();
            Object objR5 = caaVar3.R();
            Object obj2 = byz.a;
            if (objR5 == obj2) {
                objR5 = bzv.a(advr.a, bzaVarB);
                caaVar3.ab(objR5);
            }
            aeck aeckVar2 = (aeck) objR5;
            boolean zC3 = bzaVarB.C(bstVar3) | bzaVarB.E(aeckVar2);
            final long j8 = j7;
            boolean z4 = (i7 & 14) == 4;
            Object objR6 = caaVar3.R();
            if ((zC3 || z4) || objR6 == obj2) {
                caaVar = caaVar3;
                aeckVar = aeckVar2;
                bbnVar = new bbn(bstVar3, aeckVar, adwyVar, 7, (char[]) null);
                caaVar.ab(bbnVar);
            } else {
                bbnVar = objR6;
                caaVar = caaVar3;
                aeckVar = aeckVar2;
            }
            final adwy adwyVar3 = (adwy) bbnVar;
            boolean zC4 = bzaVarB.C(bstVar3) | bzaVarB.E(aeckVar);
            Object objR7 = caaVar.R();
            if ((zC4 | z4) || objR7 == obj2) {
                bbn bbnVar2 = new bbn(bstVar3, aeckVar, adwyVar, 8, (char[]) null);
                caaVar.ab(bbnVar2);
                objR7 = bbnVar2;
            }
            caa caaVar4 = caaVar;
            final cpo cpoVar3 = cpoVarB;
            final bst bstVar5 = bstVar3;
            final long j9 = j6;
            final adxn adxnVar5 = adxnVar4;
            adxnVar3 = adxnVar5;
            cla claVar4 = claVar3;
            bqt bqtVar4 = bqtVar3;
            E((adwy) objR7, j8, bqtVar4, cbl.h(-1328793519, new adxn() { // from class: bqr
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) {
                    bza bzaVar3 = (bza) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    int i10 = iIntValue & 3;
                    if (bzaVar3.I(i10 != 2, iIntValue & 1)) {
                        cla claVarL = axe.l(cla.e);
                        Object objG = bzaVar3.g();
                        Object obj5 = byz.a;
                        if (objG == obj5) {
                            objG = new bpq(3);
                            bzaVar3.x(objG);
                        }
                        cla claVarB = dip.b(claVarL, false, (adxj) objG);
                        cyg cygVarB = aus.b(ckl.a, false);
                        int iP = a.p(bzaVar3.a());
                        chj chjVarN = bzaVar3.N();
                        cla claVarN = cdt.n(bzaVar3, claVarB);
                        adwy adwyVar4 = dap.a;
                        bzaVar3.M();
                        bzaVar3.w();
                        if (bzaVar3.G()) {
                            bzaVar3.j(adwyVar4);
                        } else {
                            bzaVar3.y();
                        }
                        bst bstVar6 = bstVar5;
                        cda.b(bzaVar3, cygVarB, dap.e);
                        cda.b(bzaVar3, chjVarN, dap.d);
                        cda.b(bzaVar3, Integer.valueOf(iP), dap.f);
                        cda.a(bzaVar3, dap.g);
                        cda.b(bzaVar3, claVarN, dap.c);
                        auw auwVar = auw.a;
                        boolean zC5 = bzaVar3.C(bstVar6);
                        Object objG2 = bzaVar3.g();
                        if (zC5 || objG2 == obj5) {
                            objG2 = new bsv(bstVar6);
                            bzaVar3.x(objG2);
                        }
                        bsv bsvVar = (bsv) objG2;
                        Object objG3 = bzaVar3.g();
                        if (objG3 == obj5) {
                            bof bofVar = new bof(bstVar6, 5);
                            vhi vhiVar = ccs.a;
                            bzq bzqVar = new bzq(bofVar, null);
                            bzaVar3.x(bzqVar);
                            objG3 = bzqVar;
                        }
                        ccv ccvVarB = afr.b(true != ((Boolean) ((ccv) objG3).a()).booleanValue() ? 0.0f : 1.0f, cbl.t(3, bzaVar3), "ScrimAlphaAnimation", null, bzaVar3, 3072, 20);
                        String strG = chw.g(R.string.close_sheet, bzaVar3);
                        boolean zC6 = bzaVar3.C(ccvVarB);
                        Object objG4 = bzaVar3.g();
                        if (zC6 || objG4 == obj5) {
                            objG4 = new bof(ccvVarB, 6);
                            bzaVar3.x(objG4);
                        }
                        adxo adxoVar2 = adxoVar;
                        long j10 = j8;
                        long j11 = j;
                        cpo cpoVar4 = cpoVar3;
                        adxn adxnVar6 = adxnVar5;
                        adxn adxnVar7 = adxnVar;
                        boolean z5 = z3;
                        float f4 = f3;
                        adwy adwyVar5 = adwyVar;
                        cla claVar5 = claVar3;
                        c.A(strG, null, adwyVar3, (adwy) objG4, j9, bzaVar3, 0);
                        c.V(auwVar.a(claVar5, ckl.b).a(new axk(bsvVar)), bstVar6, adwyVar5, f4, z5, adxnVar7, adxnVar6, cpoVar4, j11, j10, adxoVar2, bzaVar3, 0, 0);
                        bzaVar3.n();
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, (i8 & 896) | 3072);
            if (bstVar5.d.o().f(bsu.b)) {
                bzaVarB.v(748189566);
                boolean zC5 = bzaVarB.C(bstVar5);
                Object objR8 = caaVar4.R();
                if (zC5 || objR8 == obj2) {
                    objR8 = new bpi(bstVar5, (advm) null, 2);
                    caaVar2 = caaVar4;
                    caaVar2.ab(objR8);
                } else {
                    caaVar2 = caaVar4;
                }
                bzv.f(bstVar5, (adxn) objR8, bzaVarB);
                caaVar2.W(false);
            } else {
                bzaVarB.v(748547058);
                caaVar4.W(false);
            }
            bzaVar2 = bzaVarB;
            f2 = f3;
            z2 = z3;
            cpoVar2 = cpoVar3;
            j5 = j9;
            bqtVar2 = bqtVar4;
            bstVar2 = bstVar5;
            j4 = j8;
            claVar2 = claVar4;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
            bstVar2 = bstVar;
            f2 = f;
            cpoVar2 = cpoVar;
            j4 = j2;
            j5 = j3;
            adxnVar3 = adxnVar2;
            bqtVar2 = bqtVar;
            bzaVar2 = bzaVarB;
            z2 = z;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bqs
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) {
                    ((Integer) obj4).intValue();
                    adwy adwyVar4 = adwyVar;
                    cla claVar5 = claVar2;
                    bst bstVar6 = bstVar2;
                    float f4 = f2;
                    boolean z5 = z2;
                    cpo cpoVar4 = cpoVar2;
                    long j10 = j;
                    long j11 = j4;
                    long j12 = j5;
                    int i10 = i;
                    adxn adxnVar6 = adxnVar;
                    int i11 = i2;
                    int i12 = i10 | 1;
                    int i13 = i11 & 306783378;
                    int i14 = i12 & 306783378;
                    int i15 = i14 << 1;
                    bqt bqtVar5 = bqtVar2;
                    int i16 = i11 & 613566756;
                    int i17 = i12 & 613566756;
                    adxo adxoVar2 = adxoVar;
                    c.F(adwyVar4, claVar5, bstVar6, f4, z5, cpoVar4, j10, j11, j12, adxnVar6, adxnVar3, bqtVar5, adxoVar2, (bza) obj3, (i12 & (-920350135)) | i14 | (i17 >> 1) | (i15 & i17), (i11 & (-920350135)) | i13 | (i16 >> 1) | ((i13 << 1) & i16));
                    return adtr.a;
                }
            };
        }
    }

    public static /* synthetic */ ekh G(List list, int i, boolean z, int i2) {
        char c2;
        long j;
        List listF;
        float fFloatValue;
        long j2 = (i2 & 4) != 0 ? 4539628425446424576L : 0L;
        int i3 = 0;
        char c3 = ' ';
        if (((i2 & 8) == 0) && z) {
            aduv aduvVar = new aduv(10);
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                bpy bpyVar = (bpy) list.get(i4);
                ejt ejtVar = bpz.a;
                long jO = abfy.o(bpyVar.a, j2);
                arrayList.add(Float.valueOf((((float) Math.atan2(Float.intBitsToFloat((int) (jO & 4294967295L)), Float.intBitsToFloat((int) (jO >> 32)))) * 180.0f) / 3.1415927f));
            }
            float f = 3.1415927f;
            j = 4294967295L;
            ArrayList arrayList2 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i5 = 0; i5 < size2; i5++) {
                arrayList2.add(Float.valueOf(cnt.a(abfy.o(((bpy) list.get(i5)).a, j2))));
            }
            int i6 = i << 1;
            float f2 = 360.0f / i6;
            int i7 = 0;
            while (i7 < i6) {
                adup it = aarh.aw(list).iterator();
                while (((adzm) it).a) {
                    int iA = it.a();
                    int i8 = i7 % 2;
                    if (i8 != 0) {
                        iA = aarh.ar(list) - iA;
                    }
                    if (iA <= 0) {
                        if (i8 == 0) {
                            i8 = i3;
                        }
                    }
                    ejt ejtVar2 = bpz.a;
                    float f3 = f;
                    float f4 = i7 * f2;
                    if (i8 == 0) {
                        fFloatValue = ((Number) arrayList.get(iA)).floatValue();
                    } else {
                        float fFloatValue2 = f2 - ((Number) arrayList.get(iA)).floatValue();
                        float fFloatValue3 = ((Number) arrayList.get(i3)).floatValue();
                        fFloatValue = fFloatValue2 + fFloatValue3 + fFloatValue3;
                    }
                    float f5 = (f4 + fFloatValue) / 360.0f;
                    char c4 = c3;
                    double d = (f5 + f5) * f3;
                    ArrayList arrayList3 = arrayList2;
                    aduvVar.add(new bpy(fvt.cA(cnt.b((((long) Float.floatToRawIntBits((float) Math.cos(d))) << c4) | (((long) Float.floatToRawIntBits((float) Math.sin(d))) & 4294967295L), ((Number) arrayList3.get(iA)).floatValue()), j2), ((bpy) list.get(iA)).b));
                    arrayList2 = arrayList3;
                    f = f3;
                    c3 = c4;
                    i3 = 0;
                }
                i7++;
                f = f;
                i3 = 0;
            }
            c2 = c3;
            listF = aduvVar.f();
        } else {
            c2 = ' ';
            j = 4294967295L;
            int size3 = list.size();
            adzn adznVarN = adyd.n(0, size3 * i);
            ArrayList arrayList4 = new ArrayList(aarh.az(adznVarN, 10));
            adup it2 = adznVarN.iterator();
            while (((adzm) it2).a) {
                int iA2 = it2.a();
                ejt ejtVar3 = bpz.a;
                int i9 = iA2 % size3;
                long jO2 = abfy.o(((bpy) list.get(i9)).a, j2);
                float f6 = (((iA2 / size3) * 360.0f) / i) / 360.0f;
                double d2 = (f6 + f6) * 3.1415927f;
                int i10 = (int) (jO2 >> 32);
                int i11 = (int) (jO2 & 4294967295L);
                ArrayList arrayList5 = arrayList4;
                arrayList5.add(new bpy(fvt.cA((((long) Float.floatToRawIntBits((Float.intBitsToFloat(i10) * ((float) Math.cos(d2))) - (Float.intBitsToFloat(i11) * ((float) Math.sin(d2))))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i10) * ((float) Math.sin(d2))) + (Float.intBitsToFloat(i11) * ((float) Math.cos(d2))))) & 4294967295L), j2), ((bpy) list.get(i9)).b));
                arrayList4 = arrayList5;
            }
            listF = arrayList4;
        }
        int size4 = listF.size() << 1;
        float[] fArr = new float[size4];
        for (int i12 = 0; i12 < size4; i12++) {
            long j3 = ((bpy) listF.get(i12 / 2)).a;
            fArr[i12] = Float.intBitsToFloat((int) (i12 % 2 == 0 ? j3 >> c2 : j3 & j));
        }
        aduv aduvVar2 = new aduv(10);
        Iterator it3 = listF.iterator();
        while (it3.hasNext()) {
            aduvVar2.add(((bpy) it3.next()).b);
        }
        return dqr.q(fArr, ejt.a, aduvVar2.f(), Float.intBitsToFloat((int) (j2 >> c2)), Float.intBitsToFloat((int) (j2 & j)));
    }

    public static ekh H() {
        ekh ekhVar = bpz.l;
        if (ekhVar != null) {
            return ekhVar;
        }
        ekh ekhVarC = G(aarh.bt(new bpy[]{new bpy(4487170498044482290L, new ejt(0.053f)), new bpy(4482270580290176942L, new ejt(0.053f))}), 10, false, 12).c();
        bpz.l = ekhVarC;
        return ekhVarC;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0009  */
    public static int I(boolean z, boolean z2, boolean z3) {
        if (z) {
            if (!z2) {
                z2 = false;
                if (!z3) {
                    if (z) {
                    }
                }
            }
        } else if (!z3) {
            return (!z || z2) ? 2 : 1;
        }
        return 3;
    }

    public static void J(adwy adwyVar, cla claVar, cpo cpoVar, long j, long j2, bov bovVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        adxn adxnVar2;
        bza bzaVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(748201188);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(cpoVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.B(j) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.B(j2) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.C(bovVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.C(null) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            adxnVar2 = adxnVar;
            i2 |= true != bzaVarB.E(adxnVar2) ? 4194304 : 8388608;
        } else {
            adxnVar2 = adxnVar;
        }
        if (bzaVarB.I((4793491 & i2) != 4793490, i2 & 1)) {
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            int i4 = i2 << 9;
            bzaVar2 = bzaVarB;
            L(adwyVar, bvn.a(9, bzaVarB), claVar, cpoVar, j, j2, bovVar, adxnVar2, bzaVar2, (i2 & 14) | (57344 & i4) | (458752 & i4) | (3670016 & i4) | (29360128 & i4) | (234881024 & i4) | (i4 & 1879048192), (i2 >> 21) & 14);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bpa(adwyVar, claVar, cpoVar, j, j2, bovVar, adxnVar, i, 1);
        }
    }

    public static void K(adwy adwyVar, cla claVar, cpo cpoVar, long j, long j2, bov bovVar, adxo adxoVar, bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        cla claVar2;
        cpo cpoVar2;
        long j3;
        long j4;
        bov bovVar2;
        cpo cpoVar3;
        long j5;
        long jD;
        bov bovVar3;
        cla claVar3;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1039585610);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 = i2 | 176;
        }
        if ((i & 3072) == 0) {
            i4 |= 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        int i5 = i4 | 1572864;
        if ((i & 12582912) == 0) {
            i5 |= true != bzaVarB.E(adxoVar) ? 4194304 : 8388608;
        }
        if (bzaVarB.I((4793491 & i5) != 4793490, i5 & 1)) {
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                ckx ckxVar = cla.e;
                cpo cpoVarB = bsl.b(7, bzaVarB);
                long jE = bol.e(26, bzaVarB);
                cpoVar3 = cpoVarB;
                j5 = jE;
                jD = bol.d(jE, bzaVarB);
                bovVar3 = new bov();
                claVar3 = ckxVar;
            } else {
                bzaVarB.s();
                claVar3 = claVar;
                cpoVar3 = cpoVar;
                j5 = j;
                jD = j2;
                bovVar3 = bovVar;
            }
            bzaVarB.l();
            bzaVar2 = bzaVarB;
            J(adwyVar, claVar3, cpoVar3, j5, jD, bovVar3, cbl.h(-1233936436, new amx(adxoVar, 13), bzaVarB), bzaVar2, (i5 & 14) | 12582912 | (i5 & 112) | (i5 & 3670016));
            claVar2 = claVar3;
            cpoVar2 = cpoVar3;
            j3 = j5;
            j4 = jD;
            bovVar2 = bovVar3;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar2 = claVar;
            cpoVar2 = cpoVar;
            j3 = j;
            j4 = j2;
            bovVar2 = bovVar;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bpa(adwyVar, claVar2, cpoVar2, j3, j4, bovVar2, adxoVar, i, 0);
        }
    }

    public static void L(final adwy adwyVar, final dkt dktVar, final cla claVar, final cpo cpoVar, final long j, final long j2, final bov bovVar, final adxn adxnVar, bza bzaVar, final int i, final int i2) {
        int i3;
        adxn adxnVar2;
        int i4;
        bza bzaVar2;
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(121669932);
        if (i5 == 0) {
            i3 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(dktVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.z(56.0f) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i3 |= true != bzaVarB.z(56.0f) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.C(claVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i3 |= true != bzaVarB.C(cpoVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i3 |= true != bzaVarB.B(j) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i3 |= true != bzaVarB.B(j2) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i3 |= true != bzaVarB.C(bovVar) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i3 |= true != bzaVarB.C(null) ? 268435456 : 536870912;
        }
        if ((i2 & 6) == 0) {
            adxnVar2 = adxnVar;
            i4 = i2 | (true != bzaVarB.E(adxnVar2) ? 2 : 4);
        } else {
            adxnVar2 = adxnVar;
            i4 = i2;
        }
        if (bzaVarB.I(((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true, i3 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            bzaVarB.v(-282853233);
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                caaVar.ab(objR);
            }
            pjc pjcVar = (pjc) objR;
            caaVar.W(false);
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new bfm(19);
                caaVar.ab(objR2);
            }
            cla claVarB = dip.b(claVar, false, (adxj) objR2);
            float f = bovVar.a;
            int i6 = i3 >> 21;
            boolean zC = bzaVarB.C(pjcVar);
            Object objR3 = caaVar.R();
            if (zC || objR3 == obj) {
                float f2 = bovVar.b;
                float f3 = bovVar.d;
                float f4 = bovVar.c;
                objR3 = new boy();
                caaVar.ab(objR3);
            }
            boy boyVar = (boy) objR3;
            boolean zE = bzaVarB.E(boyVar) | ((((i6 & 112) ^ 48) > 32 && bzaVarB.C(bovVar)) || (i6 & 48) == 32);
            Object objR4 = caaVar.R();
            if (zE || objR4 == obj) {
                objR4 = new bjc(boyVar, bovVar, (advm) null, 2);
                caaVar.ab(objR4);
            }
            bzv.f(bovVar, (adxn) objR4, bzaVarB);
            boolean zC2 = bzaVarB.C(pjcVar) | bzaVarB.E(boyVar);
            Object objR5 = caaVar.R();
            if (zC2 || objR5 == obj) {
                objR5 = new bou(pjcVar, boyVar, (advm) null, 0);
                caaVar.ab(objR5);
            }
            bzv.f(pjcVar, (adxn) objR5, bzaVarB);
            bzaVar2 = bzaVarB;
            bub.c(adwyVar, claVarB, false, cpoVar, j, j2, 6.0f, ((dqb) boyVar.e.b.a()).a, null, pjcVar, cbl.h(-1779603465, new bnw(j2, dktVar, adxnVar2, 2), bzaVarB), bzaVar2, 260);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: boz
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    ((Integer) obj3).intValue();
                    adwy adwyVar2 = adwyVar;
                    dkt dktVar2 = dktVar;
                    cla claVar2 = claVar;
                    cpo cpoVar2 = cpoVar;
                    int i7 = i;
                    long j3 = j;
                    int i8 = i2;
                    int i9 = i7 | 1;
                    int i10 = i8 & 306783378;
                    int i11 = 306783378 & i9;
                    int i12 = i11 << 1;
                    bov bovVar2 = bovVar;
                    int i13 = i8 & 613566756;
                    int i14 = i9 & 613566756;
                    adxn adxnVar3 = adxnVar;
                    c.L(adwyVar2, dktVar2, claVar2, cpoVar2, j3, j2, bovVar2, adxnVar3, (bza) obj2, (i9 & (-920350135)) | i11 | (i14 >> 1) | (i12 & i14), (i8 & (-920350135)) | i10 | (i13 >> 1) | ((i10 << 1) & i13));
                    return adtr.a;
                }
            };
        }
    }

    public static void M(final boolean z, final cla claVar, boolean z2, bob bobVar, bza bzaVar, final int i) {
        boolean z3;
        int i2;
        final boolean z4;
        final bob bobVar2;
        bob bobVar3;
        bob bobVar4;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1406741137);
        boolean z5 = true;
        if (i3 == 0) {
            z3 = z;
            i2 = (true != bzaVarB.D(z3) ? 2 : 4) | i;
        } else {
            z3 = z;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(null) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 128 : 256;
        }
        int i4 = i2 | 3072;
        if ((i & 24576) == 0) {
            i4 = i2 | 11264;
        }
        int i5 = i4 | ImageMetadata.EDGE_MODE;
        if (bzaVarB.I((74899 & i5) != 74898, i5 & 1)) {
            int i6 = i5 >> 6;
            int i7 = i5 & (-57345);
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                bok bokVar = ((bqa) bzaVarB.e(bqd.a)).a;
                bob bobVar5 = bokVar.aa;
                if (bobVar5 == null) {
                    int i8 = byf.a;
                    bobVar3 = new bob(bol.b(bokVar, 9), bol.b(bokVar, 25), con.h(bol.b(bokVar, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), con.h(bol.b(bokVar, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), bol.b(bokVar, 25), bol.b(bokVar, 18), con.h(bol.b(bokVar, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), con.h(bol.b(bokVar, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), con.h(bol.b(bokVar, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), bol.b(bokVar, 34));
                    bokVar.aa = bobVar3;
                } else {
                    bobVar3 = bobVar5;
                }
                bobVar4 = bobVar3;
            } else {
                bzaVarB.s();
                z5 = z2;
                bobVar4 = bobVar;
            }
            bzaVarB.l();
            int i9 = (i6 & 14) | 221184 | (i6 & 112) | ((i7 << 6) & 29360128);
            boolean z6 = z5;
            N(claVar, z6, dfe.q(z3), bobVar4, bzaVarB, i9);
            z4 = z6;
            bobVar2 = bobVar4;
        } else {
            bzaVarB.s();
            z4 = z2;
            bobVar2 = bobVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bod
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    int i10 = i | 1;
                    int i11 = 306783378 & i10;
                    int i12 = 613566756 & i10;
                    c.M(z, claVar, z4, bobVar2, bzaVar2, (i10 & (-920350135)) | i11 | (i12 >> 1) | ((i11 << 1) & i12));
                    return adtr.a;
                }
            };
        }
    }

    public static void N(cla claVar, boolean z, dji djiVar, bob bobVar, bza bzaVar, int i) {
        cla claVar2;
        int i2;
        long j;
        long j2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(587995643);
        if (i3 == 0) {
            claVar2 = claVar;
            i2 = (true != bzaVarB.C(claVar2) ? 2 : 4) | i;
        } else {
            claVar2 = claVar;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.D(z) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.A(djiVar.ordinal()) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(bobVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != ((32768 & i) == 0 ? bzaVarB.C(null) : bzaVarB.E(null)) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != ((262144 & i) == 0 ? bzaVarB.C(null) : bzaVarB.E(null)) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.E(null) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i2 |= true != bzaVarB.C(null) ? 4194304 : 8388608;
        }
        if (bzaVarB.I((4793491 & i2) != 4793490, i2 & 1)) {
            long j3 = 0;
            if (djiVar == dji.b) {
                long j4 = bobVar.b;
                j = 0;
            } else {
                j = bobVar.a;
            }
            if (z) {
                int iOrdinal = djiVar.ordinal();
                if (iOrdinal == 0) {
                    j3 = bobVar.c;
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        throw new adtd();
                    }
                    j3 = bobVar.c;
                } else {
                    long j5 = bobVar.d;
                }
            } else {
                int iOrdinal2 = djiVar.ordinal();
                if (iOrdinal2 == 0) {
                    j3 = bobVar.e;
                } else if (iOrdinal2 == 1) {
                    long j6 = bobVar.f;
                } else {
                    if (iOrdinal2 != 2) {
                        throw new adtd();
                    }
                    j3 = bobVar.g;
                }
            }
            long j7 = j3;
            if (z) {
                int iOrdinal3 = djiVar.ordinal();
                if (iOrdinal3 == 0) {
                    j2 = bobVar.h;
                } else if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        throw new adtd();
                    }
                    j2 = bobVar.h;
                } else {
                    j2 = bobVar.i;
                }
            } else {
                int iOrdinal4 = djiVar.ordinal();
                if (iOrdinal4 == 0) {
                    j2 = bobVar.j;
                } else if (iOrdinal4 == 1) {
                    j2 = bobVar.k;
                } else {
                    if (iOrdinal4 != 2) {
                        throw new adtd();
                    }
                    j2 = bobVar.l;
                }
            }
            float[] fArr = cqd.a;
            int i4 = i2 << 9;
            O(z, djiVar, claVar2, j, j7, j2, cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u), bzaVarB, ((i2 >> 3) & 126) | ((i2 << 6) & 896) | 16777216 | (i4 & 29360128) | 134217728 | (i4 & 234881024), (i2 >> 12) & 8064);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kty(claVar, z, djiVar, bobVar, i, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0231  */
    /* JADX WARN: Code duplicated, block: B:149:0x0256  */
    /* JADX WARN: Code duplicated, block: B:151:0x0259  */
    /* JADX WARN: Code duplicated, block: B:155:0x0262  */
    /* JADX WARN: Code duplicated, block: B:156:0x0264  */
    /* JADX WARN: Code duplicated, block: B:162:0x027f  */
    /* JADX WARN: Code duplicated, block: B:165:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:169:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:171:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:172:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:180:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:188:0x031c  */
    /* JADX WARN: Code duplicated, block: B:191:0x032f  */
    /* JADX WARN: Code duplicated, block: B:193:0x0333  */
    /* JADX WARN: Code duplicated, block: B:196:0x0357  */
    /* JADX WARN: Code duplicated, block: B:203:0x0366  */
    /* JADX WARN: Code duplicated, block: B:206:0x0380  */
    /* JADX WARN: Code duplicated, block: B:209:0x0387  */
    /* JADX WARN: Code duplicated, block: B:212:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:215:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:216:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:219:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:221:0x0434  */
    /* JADX WARN: Code duplicated, block: B:224:0x0497  */
    /* JADX WARN: Code duplicated, block: B:225:0x049a  */
    /* JADX WARN: Code duplicated, block: B:228:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:233:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:236:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:243:0x04e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:244:0x04e9  */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0211, code lost:
    
        if (r3 == 2) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x025a, code lost:
    
        if (r4 != 2) goto L153;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:188:0x031c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:203:0x0366, please report this as an issue */
    /* JADX WARN: Type inference failed for: r17v2, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r17v3, types: [ago, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void O(final boolean r42, final defpackage.dji r43, final defpackage.cla r44, final long r45, final long r47, long r49, final long r51, defpackage.bza r53, final int r54, final int r55) {
        /*
            Method dump skipped, instruction units count: 1323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c.O(boolean, dji, cla, long, long, long, long, bza, int, int):void");
    }

    public static void P(cla claVar, cpo cpoVar, bnz bnzVar, boa boaVar, adxo adxoVar, bza bzaVar, int i, int i2) {
        cla claVar2;
        int i3;
        cpo cpoVar2;
        bnz bnzVar2;
        boa boaVarS;
        cla claVar3;
        cpo cpoVar3;
        bnz bnzVarQ;
        boa boaVar2;
        cpo cpoVarA;
        cla claVar4;
        boa boaVar3;
        cpo cpoVar4;
        int i4 = i2 & 1;
        bza bzaVarB = bzaVar.b(1359693790);
        if (i4 != 0) {
            i3 = i | 6;
            claVar2 = claVar;
        } else if ((i & 6) == 0) {
            claVar2 = claVar;
            i3 = (true != bzaVarB.C(claVar2) ? 2 : 4) | i;
        } else {
            claVar2 = claVar;
            i3 = i;
        }
        if ((i & 48) == 0) {
            int i5 = 16;
            if ((i2 & 2) == 0) {
                cpoVar2 = cpoVar;
                if (bzaVarB.C(cpoVar2)) {
                    i5 = 32;
                }
            } else {
                cpoVar2 = cpoVar;
            }
            i3 |= i5;
        } else {
            cpoVar2 = cpoVar;
        }
        if ((i & 384) == 0) {
            int i6 = 128;
            if ((i2 & 4) == 0) {
                bnzVar2 = bnzVar;
                if (bzaVarB.C(bnzVar2)) {
                    i6 = 256;
                }
            } else {
                bnzVar2 = bnzVar;
            }
            i3 |= i6;
        } else {
            bnzVar2 = bnzVar;
        }
        if ((i & 3072) == 0) {
            int i7 = 1024;
            if ((i2 & 8) == 0) {
                boaVarS = boaVar;
                if (bzaVarB.C(boaVarS)) {
                    i7 = 2048;
                }
            } else {
                boaVarS = boaVar;
            }
            i3 |= i7;
        } else {
            boaVarS = boaVar;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.C(null) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i3 |= true != bzaVarB.E(adxoVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i3) != 74898, i3 & 1)) {
            int i8 = i2 & 8;
            int i9 = i2 & 4;
            int i10 = i2 & 2;
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            int i11 = 12;
            if ((i & 1) == 0 || bzaVarB.F()) {
                cla claVar5 = i4 != 0 ? cla.e : claVar2;
                if (i10 != 0) {
                    int i12 = bsl.a;
                    cpoVarA = bsl.a(((bqa) bzaVarB.e(bqd.a)).c, 12);
                } else {
                    cpoVarA = cpoVar2;
                }
                bnzVarQ = i9 != 0 ? Q(((bqa) bzaVarB.e(bqd.a)).a) : bnzVar2;
                if (i8 != 0) {
                    boaVarS = S(63);
                }
                claVar4 = claVar5;
                boaVar3 = boaVarS;
                cpoVar4 = cpoVarA;
            } else {
                bzaVarB.s();
                bnzVarQ = bnzVar2;
                boaVar3 = boaVarS;
                claVar4 = claVar2;
                cpoVar4 = cpoVar2;
            }
            bzaVarB.l();
            bzaVarB.v(-1763481333);
            bzaVarB.v(167726411);
            Object objR = caaVar.R();
            if (objR == byz.a) {
                float f = boaVar3.a;
                cbg cbgVar = new cbg(new dqb(0.0f), cby.c);
                caaVar.ab(cbgVar);
                objR = cbgVar;
            }
            long j = bnzVarQ.b;
            long j2 = bnzVarQ.a;
            caaVar.W(false);
            caaVar.W(false);
            bub.b(claVar4, cpoVar4, j2, j, ((dqb) ((caw) objR).a()).a, cbl.h(-97109725, new amx(adxoVar, i11), bzaVarB), bzaVarB, 16);
            boaVar2 = boaVar3;
            claVar3 = claVar4;
            cpoVar3 = cpoVar4;
        } else {
            bzaVarB.s();
            claVar3 = claVar2;
            cpoVar3 = cpoVar2;
            bnzVarQ = bnzVar2;
            boaVar2 = boaVarS;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ram(claVar3, cpoVar3, bnzVarQ, boaVar2, adxoVar, i, i2, 1);
        }
    }

    public static bnz Q(bok bokVar) {
        bnz bnzVar = bokVar.Z;
        if (bnzVar != null) {
            return bnzVar;
        }
        bnz bnzVar2 = new bnz(bol.b(bokVar, 38), bol.a(bokVar, bol.b(bokVar, 38)), cdh.R(con.h(bol.b(bokVar, 43), 0.38f, 0.0f, 0.0f, 0.0f, 14), bol.b(bokVar, 38)), con.h(bol.a(bokVar, bol.b(bokVar, 38)), 0.38f, 0.0f, 0.0f, 0.0f, 14));
        bokVar.Z = bnzVar2;
        return bnzVar2;
    }

    public static bnz R(long j, long j2, long j3, long j4, bza bzaVar, int i) {
        bza bzaVar2;
        if ((i & 1) != 0) {
            j = cof.c();
        }
        if ((i & 2) != 0) {
            bzaVar2 = bzaVar;
            j2 = bol.d(j, bzaVar2);
        } else {
            bzaVar2 = bzaVar;
        }
        long j5 = j2;
        return Q(cbl.u(bzaVar2)).a(j, j5, (i & 4) != 0 ? cof.c() : j3, (i & 8) != 0 ? con.h(j5, 0.38f, 0.0f, 0.0f, 0.0f, 14) : j4);
    }

    public static boa S(int i) {
        return new boa((i & 8) != 0 ? 1.0f : 0.0f);
    }

    public static float T(cpl cplVar, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (cplVar.o >> 32));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - ((((1.0f - f) * 0.0f) + (f * Math.min(cplVar.a() * 48.0f, fIntBitsToFloat))) / fIntBitsToFloat);
    }

    public static float U(cpl cplVar, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (cplVar.o & 4294967295L));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - ((((1.0f - f) * 0.0f) + (f * Math.min(cplVar.a() * 24.0f, fIntBitsToFloat))) / fIntBitsToFloat);
    }

    public static void V(final cla claVar, final bst bstVar, final adwy adwyVar, final float f, final boolean z, final adxn adxnVar, final adxn adxnVar2, final cpo cpoVar, final long j, final long j2, final adxo adxoVar, bza bzaVar, final int i, final int i2) {
        int i3;
        cpo cpoVar2;
        int i4;
        Object bbnVar;
        bst bstVar2;
        int i5;
        float f2;
        Object obj;
        bza bzaVarB = bzaVar.b(57000307);
        if ((i & 6) == 0) {
            i3 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(bstVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.E(adwyVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i3 |= true != bzaVarB.z(f) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.D(z) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i3 |= true != bzaVarB.D(true) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i3 |= true != bzaVarB.E(adxnVar2) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            cpoVar2 = cpoVar;
            i3 |= true != bzaVarB.C(cpoVar2) ? 33554432 : 67108864;
        } else {
            cpoVar2 = cpoVar;
        }
        if ((805306368 & i) == 0) {
            i3 |= true != bzaVarB.B(j) ? 268435456 : 536870912;
        }
        int i6 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (true != bzaVarB.B(j2) ? 2 : 4);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= true != bzaVarB.z(0.0f) ? 16 : 32;
        }
        int i7 = i4 | 384;
        if ((i2 & 3072) == 0) {
            i7 |= true != bzaVarB.E(adxoVar) ? 1024 : 2048;
        }
        if (bzaVarB.I(((306783379 & i6) == 306783378 && (i7 & 1171) == 1170) ? false : true, i6 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            Object objB = cbl.v(bzaVarB).b();
            Object objC = cbl.v(bzaVarB).c();
            int i8 = (i6 & 112) ^ 48;
            int i9 = i7;
            boolean zE = ((i8 > 32 && bzaVarB.C(bstVar)) || (i6 & 48) == 32) | bzaVarB.E(objB) | bzaVarB.E(objC) | bzaVarB.E(cbl.v(bzaVarB).b());
            Object objR = caaVar.R();
            if (zE || objR == byz.a) {
                bstVar2 = bstVar;
                i5 = 0;
                f2 = 0.0f;
                bbnVar = new bbn(bstVar2, objB, objC, 6, (short[]) null);
                caaVar.ab(bbnVar);
            } else {
                bbnVar = objR;
                i5 = 0;
                f2 = 0.0f;
                bstVar2 = bstVar;
            }
            bzaVarB.r((adwy) bbnVar);
            Object objR2 = caaVar.R();
            Object obj2 = byz.a;
            if (objR2 == obj2) {
                objR2 = afp.a(f2);
                caaVar.ab(objR2);
            }
            afo afoVar = (afo) objR2;
            Object objR3 = caaVar.R();
            if (objR3 == obj2) {
                objR3 = bzv.a(advr.a, bzaVarB);
                caaVar.ab(objR3);
            }
            aeck aeckVar = (aeck) objR3;
            int i10 = (((((i8 <= 32 || !bzaVarB.C(bstVar2)) && (i6 & 48) != 32) ? i5 : 1) | (bzaVarB.E(aeckVar) ? 1 : 0)) == true ? 1 : 0) | (bzaVarB.E(afoVar) ? 1 : 0);
            int i11 = (i6 & 896) == 256 ? 1 : i5;
            Object objR4 = caaVar.R();
            if ((i10 | i11) != 0 || objR4 == obj2) {
                obj = obj2;
                bnm bnmVar = new bnm(bstVar2, aeckVar, afoVar, adwyVar, 0);
                caaVar.ab(bnmVar);
                objR4 = bnmVar;
            } else {
                obj = obj2;
            }
            adwy adwyVar2 = (adwy) objR4;
            boolean zM = bstVar.m();
            boolean zE2 = bzaVarB.E(afoVar) | bzaVarB.C(adwyVar2);
            Object objR5 = caaVar.R();
            if (zE2 || objR5 == obj) {
                objR5 = new aoc(adwyVar2, afoVar, (advm) null, 5);
                caaVar.ab(objR5);
            }
            kh.L(zM, (adxn) objR5, bzaVarB, i5);
            int i12 = i6 << 3;
            int i13 = i6 >> 6;
            int i14 = i9 << 24;
            int i15 = i6 >> 15;
            W(((Number) afoVar.d()).floatValue(), claVar, bstVar, adwyVar, f, z, cpoVar2, j, j2, adxnVar, adxnVar2, adxoVar, bzaVarB, (i12 & 524272) | (3670016 & i13) | (i13 & 29360128) | (234881024 & i14) | (i14 & 1879048192), ((i9 >> 6) & 14) | (i15 & 112) | (i15 & 896) | (i9 & 7168));
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bnn
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) {
                    ((Integer) obj4).intValue();
                    cla claVar2 = claVar;
                    bst bstVar3 = bstVar;
                    adwy adwyVar3 = adwyVar;
                    float f3 = f;
                    boolean z2 = z;
                    adxn adxnVar3 = adxnVar;
                    adxn adxnVar4 = adxnVar2;
                    int i16 = i;
                    cpo cpoVar3 = cpoVar;
                    int i17 = i2;
                    int i18 = i16 | 1;
                    int i19 = i17 & 306783378;
                    int i20 = 306783378 & i18;
                    int i21 = i20 << 1;
                    long j3 = j2;
                    int i22 = i17 & 613566756;
                    int i23 = i18 & 613566756;
                    adxo adxoVar2 = adxoVar;
                    c.V(claVar2, bstVar3, adwyVar3, f3, z2, adxnVar3, adxnVar4, cpoVar3, j, j3, adxoVar2, (bza) obj3, (i18 & (-920350135)) | i20 | (i23 >> 1) | (i21 & i23), (i17 & (-920350135)) | i19 | (i22 >> 1) | ((i19 << 1) & i22));
                    return adtr.a;
                }
            };
        }
    }

    public static void W(final float f, final cla claVar, final bst bstVar, final adwy adwyVar, final float f2, final boolean z, final cpo cpoVar, final long j, final long j2, final adxn adxnVar, final adxn adxnVar2, final adxo adxoVar, bza bzaVar, final int i, final int i2) {
        int i3;
        int i4;
        bza bzaVar2;
        Object bnqVar;
        cla claVarU;
        final bst bstVar2 = bstVar;
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(-780255289);
        if (i5 == 0) {
            i3 = (true != bzaVarB.z(f) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.C(bstVar2) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i3 |= true != bzaVarB.E(adwyVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.z(f2) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i3 |= true != bzaVarB.D(z) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i3 |= true != bzaVarB.C(cpoVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i3 |= true != bzaVarB.B(j) ? 4194304 : 8388608;
        }
        if ((i & 100663296) == 0) {
            i3 |= true != bzaVarB.B(j2) ? 33554432 : 67108864;
        }
        if ((i & 805306368) == 0) {
            i3 |= true != bzaVarB.z(0.0f) ? 268435456 : 536870912;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (true != bzaVarB.z(0.0f) ? 2 : 4);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i4 |= true != bzaVarB.E(adxnVar2) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i4 |= true == bzaVarB.E(adxoVar) ? 2048 : 1024;
        }
        if (bzaVarB.I(((306783379 & i3) == 306783378 && (i4 & 1171) == 1170) ? false : true, i3 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            String strG = chw.g(R.string.m3c_bottom_sheet_pane_title, bzaVarB);
            dgv dgvVar = (dgv) bzaVarB.e(dfq.n);
            ago agoVarB = cbl.v(bzaVarB).b();
            bzj bzjVar = dfq.d;
            dpy dpyVar = (dpy) bzaVarB.e(bzjVar);
            afv afvVar = anp.a;
            aoe aoeVar = bstVar2.d;
            int i6 = (i3 & 896) ^ 384;
            boolean z2 = (i6 > 256 && bzaVarB.C(bstVar2)) || (i3 & 384) == 256;
            Object objR = caaVar.R();
            if (z2 || objR == byz.a) {
                objR = new bjw(bstVar2, 12);
                caaVar.ab(objR);
            }
            adxj adxjVar = (adxj) objR;
            dpy dpyVar2 = (dpy) bzaVarB.e(bzjVar);
            boolean zC = bzaVarB.C(dpyVar2) | bzaVarB.C(aoeVar) | bzaVarB.C(adxjVar) | bzaVarB.C(agoVarB);
            Object objR2 = caaVar.R();
            if (zC || objR2 == byz.a) {
                atd atdVar = new atd(new anr(aoeVar, adxjVar, new mm(dpyVar2, 18)), anv.c, agoVarB);
                caaVar.ab(atdVar);
                objR2 = atdVar;
            }
            atd atdVar2 = (atd) objR2;
            boolean zC2 = bzaVarB.C(atdVar2) | ((i6 > 256 && bzaVarB.C(bstVar2)) || (i3 & 384) == 256) | bzaVarB.C(dgvVar) | bzaVarB.C(dpyVar);
            Object objR3 = caaVar.R();
            if (zC2 || objR3 == byz.a) {
                bnqVar = new bnq(dgvVar, bstVar2, dpyVar, atdVar2, adwyVar);
                bstVar2 = bstVar2;
                caaVar.ab(bnqVar);
            } else {
                bnqVar = objR3;
            }
            bnq bnqVar2 = (bnq) bnqVar;
            Object objR4 = caaVar.R();
            Object obj = byz.a;
            if (objR4 == obj) {
                objR4 = bzv.a(advr.a, bzaVarB);
                caaVar.ab(objR4);
            }
            final aeck aeckVar = (aeck) objR4;
            boolean zE = ((i6 > 256 && bzaVarB.C(bstVar2)) || (i3 & 384) == 256) | bzaVarB.E(aeckVar);
            boolean z3 = (i3 & 7168) == 2048;
            Object objR5 = caaVar.R();
            if ((zE | z3) || objR5 == obj) {
                bbn bbnVar = new bbn(bstVar2, aeckVar, adwyVar, 4, (char[]) null);
                caaVar.ab(bbnVar);
                objR5 = bbnVar;
            }
            final adwy adwyVar2 = (adwy) objR5;
            cla claVarM = axe.m(axe.h(claVar, Float.NaN, f2));
            if (z) {
                bzaVarB.v(1794078282);
                ckx ckxVar = cla.e;
                boolean z4 = (i6 > 256 && bzaVarB.C(bstVar2)) || (i3 & 384) == 256;
                Object objR6 = caaVar.R();
                if (z4 || objR6 == obj) {
                    ara araVar = ara.a;
                    int i7 = bsq.a;
                    objR6 = new bsp(bstVar2, bnqVar2, araVar);
                    caaVar.ab(objR6);
                }
                claVarU = cox.u(ckxVar, (cuj) objR6, null);
                caaVar.W(false);
            } else {
                bzaVarB.v(1794093103);
                caaVar.W(false);
                claVarU = cla.e;
            }
            cla claVarA = claVarM.a(claVarU);
            aoe aoeVar2 = bstVar2.d;
            ara araVar2 = ara.a;
            boolean z5 = (i6 > 256 && bzaVarB.C(bstVar2)) || (i3 & 384) == 256;
            Object objR7 = caaVar.R();
            if (z5 || objR7 == obj) {
                objR7 = new amx(bstVar2, 11);
                caaVar.ab(objR7);
            }
            cla claVarA2 = claVarA.a(new bwk(aoeVar2, (adxn) objR7, araVar2)).a(new anq(bstVar2.d, araVar2, z && bstVar2.c() != bsu.a, bnqVar2));
            boolean zC3 = bzaVarB.C(r17);
            Object objR8 = caaVar.R();
            if (zC3 || objR8 == obj) {
                objR8 = new bjw(strG, 13);
                caaVar.ab(objR8);
            }
            cla claVarJ = cdh.J(dip.b(claVarA2, false, (adxj) objR8), new bnl(bstVar2, f, 0));
            int i8 = bsq.a;
            bzaVar2 = bzaVarB;
            bub.b(cdh.J(claVarJ, new bsm(bstVar2, 1)), cpoVar, j, j2, 0.0f, cbl.h(1483196812, new adxn() { // from class: bnj
                /* JADX WARN: Type inference failed for: r0v4, types: [axp, java.lang.Object] */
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
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar3 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    int i9 = iIntValue & 3;
                    if (bzaVar3.I(i9 != 2, iIntValue & 1)) {
                        bst bstVar3 = bstVar2;
                        float f3 = f;
                        adxn adxnVar3 = adxnVar2;
                        ckx ckxVar2 = cla.e;
                        cla claVarJ2 = cdh.J(axe.m(ckxVar2).a(new awb(adxnVar3.b(bzaVar3, 0))), new gol(f3, 1));
                        int i10 = bsq.a;
                        cla claVarJ3 = cdh.J(claVarJ2, new bsm(bstVar3, 0));
                        cyg cygVarA = auy.a(aum.c, ckl.j, bzaVar3, 0);
                        int iP = a.p(bzaVar3.a());
                        chj chjVarN = bzaVar3.N();
                        cla claVarN = cdt.n(bzaVar3, claVarJ3);
                        adwy adwyVar3 = dap.a;
                        bzaVar3.M();
                        bzaVar3.w();
                        if (bzaVar3.G()) {
                            bzaVar3.j(adwyVar3);
                        } else {
                            bzaVar3.y();
                        }
                        aeck aeckVar2 = aeckVar;
                        adwy adwyVar4 = adwyVar2;
                        cda.b(bzaVar3, cygVarA, dap.e);
                        cda.b(bzaVar3, chjVarN, dap.d);
                        cda.b(bzaVar3, Integer.valueOf(iP), dap.f);
                        cda.a(bzaVar3, dap.g);
                        cda.b(bzaVar3, claVarN, dap.c);
                        ava avaVar = ava.a;
                        bzaVar3.v(-444181086);
                        String strG2 = chw.g(R.string.m3c_bottom_sheet_collapse_description, bzaVar3);
                        String strG3 = chw.g(R.string.m3c_bottom_sheet_dismiss_description, bzaVar3);
                        String strG4 = chw.g(R.string.m3c_bottom_sheet_expand_description, bzaVar3);
                        boolean zC4 = bzaVar3.C(bstVar3) | bzaVar3.C(adwyVar4) | bzaVar3.E(aeckVar2);
                        Object objG = bzaVar3.g();
                        if (zC4 || objG == byz.a) {
                            objG = new bbn(bstVar3, adwyVar4, aeckVar2, 3);
                            bzaVar3.x(objG);
                        }
                        boolean z6 = z;
                        cla claVarAk = wo.ak(ckxVar2, true, null, null, (adwy) objG);
                        boolean zD = bzaVar3.D(z6) | bzaVar3.C(bstVar3) | bzaVar3.C(strG3) | bzaVar3.C(adwyVar4) | bzaVar3.C(strG4) | bzaVar3.E(aeckVar2) | bzaVar3.C(strG2);
                        Object objG2 = bzaVar3.g();
                        if (zD || objG2 == byz.a) {
                            objG2 = new qrk(z6, bstVar3, strG3, strG4, strG2, adwyVar4, aeckVar2, 1);
                            bzaVar3.x(objG2);
                        }
                        adxo adxoVar2 = adxoVar;
                        bsq.a(dip.b(claVarAk, true, (adxj) objG2), adxnVar, bzaVar3, 0);
                        bzaVar3.o();
                        adxoVar2.a(avaVar, bzaVar3, 6);
                        bzaVar3.n();
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVar2, 64);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bnk
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    ((Integer) obj3).intValue();
                    float f3 = f;
                    cla claVar2 = claVar;
                    bst bstVar3 = bstVar;
                    adwy adwyVar3 = adwyVar;
                    float f4 = f2;
                    boolean z6 = z;
                    cpo cpoVar2 = cpoVar;
                    long j3 = j;
                    int i9 = i;
                    long j4 = j2;
                    int i10 = i2;
                    int i11 = i9 | 1;
                    int i12 = i10 & 306783378;
                    int i13 = i11 & 306783378;
                    int i14 = i13 << 1;
                    adxn adxnVar3 = adxnVar2;
                    int i15 = i10 & 613566756;
                    int i16 = i11 & 613566756;
                    adxo adxoVar2 = adxoVar;
                    c.W(f3, claVar2, bstVar3, adwyVar3, f4, z6, cpoVar2, j3, j4, adxnVar, adxnVar3, adxoVar2, (bza) obj2, (i11 & (-920350135)) | i13 | (i16 >> 1) | (i14 & i16), (i10 & (-920350135)) | i12 | (i15 >> 1) | ((i12 << 1) & i15));
                    return adtr.a;
                }
            };
        }
    }

    public static /* synthetic */ cpo X(bza bzaVar) {
        return bsl.b(6, bzaVar);
    }

    public static /* synthetic */ adtr Y(bst bstVar, adwy adwyVar) {
        if (!bstVar.m()) {
            adwyVar.a();
        }
        return adtr.a;
    }

    public static void Z(adwy adwyVar, bwn bwnVar, dsh dshVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        adwy adwyVar2;
        bwn bwnVar2;
        dsh dshVar2;
        adxn adxnVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-164802606);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(bwnVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(dshVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            dshVar2 = dshVar;
            adxnVar2 = adxnVar;
            drp.b(bwnVar, adwyVar, dshVar2, adxnVar2, bzaVarB, ((i2 >> 3) & 14) | ((i2 << 3) & 112) | (i2 & 896) | (i2 & 7168), 0);
            bwnVar2 = bwnVar;
            adwyVar2 = adwyVar;
        } else {
            adwyVar2 = adwyVar;
            bwnVar2 = bwnVar;
            dshVar2 = dshVar;
            adxnVar2 = adxnVar;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new big(adwyVar2, bwnVar2, dshVar2, adxnVar2, i, 2);
        }
    }

    public static boolean a(int i) {
        return i == 4 || i == 6;
    }

    public static void aa(bja bjaVar, Context context, bfe bfeVar, boolean z, adwy adwyVar, adwy adwyVar2) {
        Resources resources = context.getResources();
        bdv bdvVar = new bdv(adwyVar2, adwyVar, 12);
        if (z) {
            axy.s(bjaVar, bfeVar.f, resources.getString(bfeVar.g), bfeVar.h, bdvVar);
        }
    }

    public static void ab(bja bjaVar, aeck aeckVar, Context context, bfe bfeVar, boolean z, adxj adxjVar) {
        aa(bjaVar, context, bfeVar, z, null, new np(aeckVar, adxjVar, 17, null));
    }

    private static int ac(int i, int i2, boolean z) {
        return !z ? i - i2 : i;
    }

    private static int ad(int i, int i2, boolean z) {
        if (z) {
            return 0;
        }
        return i2 - i;
    }

    private static boolean ae(int i, int i2, int i3, boolean z) {
        if (z) {
            if (i2 <= i) {
                return true;
            }
        } else if (i3 - i2 > i) {
            return true;
        }
        return false;
    }

    public static void b(Runnable runnable) {
        gjv gjvVar = gjv.a;
        gjvVar.a("androidx.fragment");
        gjr gjrVar = gjr.b;
        try {
            runnable.run();
            abfy.p(gjrVar);
        } catch (Throwable th) {
            try {
                fvt.W(gjvVar, th);
                throw new adtb();
            } catch (Throwable th2) {
                abfy.p(gjrVar);
                throw th2;
            }
        }
    }

    public static void e(InputConnection inputConnection, EditorInfo editorInfo, View view) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            if (parent instanceof mf) {
                editorInfo.hintText = ((mf) parent).a();
                return;
            }
        }
    }

    public static int f(Context context) {
        Configuration configuration = context.getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i > 600) {
            return 5;
        }
        if (i >= 500 || (i > 480 && i2 > 640)) {
            return 4;
        }
        return i >= 360 ? 3 : 2;
    }

    public static void g(Context context) {
        context.getResources().getBoolean(R.bool.abc_action_bar_embed_tabs);
    }

    public static float h(dgv dgvVar, int i) {
        return i == 2 ? dgvVar.d() * 0.0069444445f : dgvVar.d();
    }

    public static Object i(cvr cvrVar, adxj adxjVar, adwy adwyVar, adwy adwyVar2, adxn adxnVar, advm advmVar) {
        Object objY = kh.y(cvrVar, new apn(new nl(6), new biv(adxjVar, 1), adxnVar, adwyVar2, new apg(adwyVar, 0), null), advmVar);
        advt advtVar = advt.a;
        if (objY != advtVar) {
            objY = adtr.a;
        }
        return objY != advtVar ? adtr.a : objY;
    }

    public static boolean j(cvd cvdVar, long j) {
        Object obj;
        List list = cvdVar.a;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (((cvl) obj).a == j) {
                break;
            }
            i++;
        }
        cvl cvlVar = (cvl) obj;
        return cvlVar == null || !cvlVar.d;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007b  */
    /* JADX WARN: Code duplicated, block: B:23:0x008b A[LOOP:0: B:20:0x0079->B:23:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x008f A[EDGE_INSN: B:49:0x008f->B:25:0x008f BREAK  A[LOOP:0: B:20:0x0079->B:23:0x008b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x006e -> B:19:0x0070). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static java.lang.Object k(defpackage.cwe r19, long r20, defpackage.advm r22) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c.k(cwe, long, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [adys] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    public static Object l(cwe cweVar, long j, advm advmVar) {
        api apiVar;
        cvl cvlVar;
        cvl cvlVar2;
        Object obj;
        adyo adyoVar;
        cvl cvlVar3;
        if (advmVar instanceof api) {
            apiVar = (api) advmVar;
            int i = apiVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                apiVar.b = i - Integer.MIN_VALUE;
            } else {
                apiVar = new api(advmVar);
            }
        } else {
            apiVar = new api(advmVar);
        }
        Object obj2 = apiVar.a;
        Object obj3 = advt.a;
        int i2 = apiVar.b;
        try {
            try {
                if (i2 == 0) {
                    aarh.ck(obj2);
                    if (!j(cweVar.p(), j)) {
                        List list = cweVar.p().a;
                        int size = list.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= size) {
                                obj = null;
                                break;
                            }
                            obj = list.get(i3);
                            if (((cvl) obj).a == j) {
                                break;
                            }
                            i3++;
                        }
                        cvlVar = (cvl) obj;
                        if (cvlVar != null) {
                            adys adysVar = new adys();
                            adys adysVar2 = new adys();
                            adysVar2.a = cvlVar;
                            long jF = cweVar.q().f();
                            adyo adyoVar2 = new adyo();
                            adxn apjVar = new apj(adyoVar2, adysVar2, adysVar, null);
                            apiVar.c = cvlVar;
                            apiVar.d = adysVar;
                            apiVar.e = adyoVar2;
                            apiVar.b = 1;
                            if (cweVar.s(jF, apjVar, apiVar) == obj3) {
                                return obj3;
                            }
                            adyoVar = adyoVar2;
                            j = adysVar;
                        }
                    }
                    return null;
                }
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                adyoVar = apiVar.e;
                adys adysVar3 = apiVar.d;
                cvlVar = apiVar.c;
                aarh.ck(obj2);
                j = adysVar3;
                if (adyoVar.a) {
                    cvlVar2 = (cvl) j.a;
                    if (cvlVar2 == null) {
                        return cvlVar3;
                    }
                    return cvlVar2;
                }
                return null;
            } catch (cvf unused) {
                cvlVar = cvlVar3;
                cvlVar2 = (cvl) j.a;
                if (cvlVar2 == null) {
                    return cvlVar;
                }
            }
            cvlVar3 = cvlVar;
        } catch (cvf unused2) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:25:0x00e8 A[LOOP:0: B:22:0x00d2->B:25:0x00e8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ed A[EDGE_INSN: B:61:0x00ed->B:27:0x00ed BREAK  A[LOOP:0: B:22:0x00d2->B:25:0x00e8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x017e -> B:52:0x0185). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static java.lang.Object m(defpackage.cwe r22, long r23, defpackage.adxn r25, defpackage.advm r26) {
        /*
            Method dump skipped, instruction units count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c.m(cwe, long, adxn, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00de  */
    /* JADX WARN: Code duplicated, block: B:25:0x00f4 A[LOOP:0: B:22:0x00dc->B:25:0x00f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00fb A[EDGE_INSN: B:60:0x00fb->B:27:0x00fb BREAK  A[LOOP:0: B:22:0x00dc->B:25:0x00f4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x01a3 -> B:52:0x01aa). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static java.lang.Object n(defpackage.cwe r21, long r22, int r24, defpackage.adxn r25, defpackage.advm r26) {
        /*
            Method dump skipped, instruction units count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c.n(cwe, long, int, adxn, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007b  */
    /* JADX WARN: Code duplicated, block: B:23:0x008b A[LOOP:0: B:20:0x0079->B:23:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x008f A[EDGE_INSN: B:49:0x008f->B:25:0x008f BREAK  A[LOOP:0: B:20:0x0079->B:23:0x008b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x006e -> B:19:0x0070). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static java.lang.Object o(defpackage.cwe r19, long r20, defpackage.advm r22) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c.o(cwe, long, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054  */
    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX WARN: Code duplicated, block: B:23:0x005d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [adxj] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004b -> B:17:0x004d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static java.lang.Object p(defpackage.cwe r4, long r5, defpackage.adxj r7, defpackage.advm r8) {
        /*
            boolean r0 = r8 instanceof defpackage.app
            if (r0 == 0) goto L13
            r0 = r8
            app r0 = (defpackage.app) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            app r0 = new app
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.c
            advt r1 = defpackage.advt.a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L39
            if (r2 != r3) goto L31
            long r4 = r0.b
            java.lang.Object r6 = r0.a
            cwe r7 = r0.e
            defpackage.aarh.ck(r8)
            r2 = r0
            r0 = r6
            r5 = r4
            r4 = r7
            goto L4d
        L31:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L39:
            defpackage.aarh.ck(r8)
            r2 = r0
            r0 = r7
            r7 = r5
        L3f:
            r2.e = r4
            r2.a = r0
            r2.b = r5
            r2.d = r3
            java.lang.Object r8 = o(r4, r7, r2)
            if (r8 == r1) goto L63
        L4d:
            cvl r8 = (defpackage.cvl) r8
            if (r8 != 0) goto L54
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L63
        L54:
            boolean r7 = defpackage.cox.p(r8)
            if (r7 == 0) goto L5d
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            goto L63
        L5d:
            r0.a(r8)
            long r7 = r8.a
            goto L3f
        L63:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c.p(cwe, long, adxj, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:25:0x00bb A[LOOP:0: B:22:0x00a1->B:25:0x00bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00cc A[EDGE_INSN: B:67:0x00cc->B:27:0x00cc BREAK  A[LOOP:0: B:22:0x00a1->B:25:0x00bb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [adxj] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x008f -> B:21:0x0098). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static java.lang.Object q(defpackage.cwe r22, long r23, defpackage.adxj r25, defpackage.advm r26) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c.q(cwe, long, adxj, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:25:0x00be A[LOOP:0: B:22:0x00a4->B:25:0x00be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00cf A[EDGE_INSN: B:67:0x00cf->B:27:0x00cf BREAK  A[LOOP:0: B:22:0x00a4->B:25:0x00be], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0092 -> B:21:0x009b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static java.lang.Object r(defpackage.cwe r22, long r23, defpackage.adxj r25, defpackage.advm r26) {
        /*
            Method dump skipped, instruction units count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c.r(cwe, long, adxj, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:218:0x030b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:35:0x02fc A[LOOP:8: B:32:0x02e2->B:35:0x02fc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r10v45 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v42 */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v32, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v35, types: [adxn] */
    /* JADX WARN: Type inference failed for: r13v38 */
    /* JADX WARN: Type inference failed for: r13v39 */
    /* JADX WARN: Type inference failed for: r13v40 */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r13v42 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v38, types: [adyr, cvl, cwe] */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19, types: [asq, cvl, cwe] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v45, types: [adxo] */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v47, types: [adxn] */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r5v54 */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r6v54, types: [adwy] */
    /* JADX WARN: Type inference failed for: r6v58 */
    /* JADX WARN: Type inference failed for: r6v60 */
    /* JADX WARN: Type inference failed for: r7v43, types: [adxj] */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v32, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v42 */
    /* JADX WARN: Type inference failed for: r9v43 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x04c6 -> B:76:0x0415). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:129:0x05ae -> B:145:0x0671). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:135:0x05e5 -> B:76:0x0415). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:141:0x0655 -> B:142:0x0662). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:150:0x067e -> B:76:0x0415). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:159:0x06f7 -> B:160:0x06fc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x024d -> B:67:0x03f7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x03d9 -> B:64:0x03e9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x048c -> B:82:0x0438). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static java.lang.Object s(defpackage.cwe r45, defpackage.cvl r46, defpackage.adxo r47, defpackage.adxn r48, defpackage.adwy r49, defpackage.adxj r50, defpackage.advm r51) {
        /*
            Method dump skipped, instruction units count: 2008
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c.s(cwe, cvl, adxo, adxn, adwy, adxj, advm):java.lang.Object");
    }

    public static int t(int i, int i2, int i3, boolean z) {
        if (i2 >= i3) {
            return ad(i2, i3, z);
        }
        boolean z2 = !z;
        if (ae(i, i2, i3, z2)) {
            return ac(i, i2, z);
        }
        return ae(i, i2, i3, z) ? ac(i, i2, z2) : ad(i2, i3, z2);
    }

    public static amp u(bza bzaVar) {
        Object[] objArr = new Object[0];
        cig cigVar = amp.f;
        boolean zA = bzaVar.A(0);
        Object objG = bzaVar.g();
        if (zA || objG == byz.a) {
            objG = new nl(4);
            bzaVar.x(objG);
        }
        return (amp) cdh.o(objArr, cigVar, (adwy) objG, bzaVar, 0);
    }

    public static cla v(cla claVar, amp ampVar, boolean z) {
        ara araVar = ara.a;
        return wo.ah(claVar, araVar).a(new amq(ampVar, araVar, z, null, ampVar.g, null, true, null)).a(new ams(ampVar));
    }

    public static cla w(cla claVar) {
        return dip.b(claVar, true, new amn(1));
    }

    public static cla x(cla claVar, float f, adzk adzkVar, int i) {
        return dip.b(claVar, true, new kip(f, adzkVar, i, 1));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0153  */
    /* JADX WARN: Code duplicated, block: B:105:0x0172  */
    /* JADX WARN: Code duplicated, block: B:106:0x0176  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:111:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:35:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x0097  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00da  */
    /* JADX WARN: Code duplicated, block: B:84:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:90:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:93:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:95:0x0102  */
    /* JADX WARN: Code duplicated, block: B:97:0x0106  */
    /* JADX WARN: Code duplicated, block: B:99:0x011d  */
    public static void y(final crh crhVar, final String str, cla claVar, ckn cknVar, cxa cxaVar, float f, bza bzaVar, final int i, final int i2) {
        int i3;
        final cla claVar2;
        int i4;
        ckn cknVar2;
        int i5;
        int i6;
        cxa cxaVar2;
        int i7;
        int i8;
        float f2;
        int i9;
        int i10;
        boolean z;
        final ckn cknVar3;
        final cxa cxaVar3;
        final float f3;
        cbo cboVarJ;
        cla claVar3;
        ckn cknVar4;
        cxa cxaVar4;
        float f4;
        cla diaVar;
        caa caaVar;
        Object objR;
        adwy adwyVar;
        int i11;
        caa caaVar2;
        Object objR2;
        int i12 = i & 6;
        bza bzaVarB = bzaVar.b(1142754848);
        if (i12 == 0) {
            i3 = (true != ((i & 8) == 0 ? bzaVarB.C(crhVar) : bzaVarB.E(crhVar)) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(str) ? 16 : 32;
        }
        int i13 = i2 & 4;
        if (i13 == 0) {
            if ((i & 384) == 0) {
                claVar2 = claVar;
                i3 |= true != bzaVarB.C(claVar2) ? 128 : 256;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    cknVar2 = cknVar;
                    if (true != bzaVarB.C(cknVar2)) {
                        i5 = 1024;
                    } else {
                        i5 = 2048;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        cxaVar2 = cxaVar;
                        if (true != bzaVarB.C(cxaVar2)) {
                            i7 = 8192;
                        } else {
                            i7 = 16384;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        if ((196608 & i) == 0) {
                            f2 = f;
                            if (true != bzaVarB.z(f2)) {
                                i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                            } else {
                                i9 = 131072;
                            }
                            i3 |= i9;
                        }
                        if ((i2 & 64) != 0) {
                            i3 |= 1572864;
                        } else if ((i & 1572864) == 0) {
                            if (true != bzaVarB.C(null)) {
                                i10 = ImageMetadata.LENS_APERTURE;
                            } else {
                                i10 = ImageMetadata.SHADING_MODE;
                            }
                            i3 |= i10;
                        }
                        if ((599187 & i3) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (bzaVarB.I(z, i3 & 1)) {
                            if (i13 != 0) {
                                claVar3 = cla.e;
                            } else {
                                claVar3 = claVar2;
                            }
                            if (i4 != 0) {
                                cknVar4 = ckl.e;
                            } else {
                                cknVar4 = cknVar2;
                            }
                            if (i6 != 0) {
                                cxaVar4 = cwz.b;
                            } else {
                                cxaVar4 = cxaVar2;
                            }
                            if (i8 != 0) {
                                f4 = 1.0f;
                            } else {
                                f4 = f2;
                            }
                            if (str != null) {
                                bzaVarB.v(1899222916);
                                i11 = i3 & 112;
                                caaVar2 = (caa) bzaVarB;
                                objR2 = caaVar2.R();
                                if (i11 != 32 || objR2 == byz.a) {
                                    objR2 = new sc(str, 20);
                                    caaVar2.ab(objR2);
                                }
                                AtomicInteger atomicInteger = dip.a;
                                diaVar = new dia(false, (adxj) objR2);
                                caaVar2.W(false);
                            } else {
                                bzaVarB.v(1899381698);
                                ((caa) bzaVarB).W(false);
                                diaVar = cla.e;
                            }
                            cla claVarR = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                            caaVar = (caa) bzaVarB;
                            objR = caaVar.R();
                            if (objR == byz.a) {
                                objR = bds.b;
                                caaVar.ab(objR);
                            }
                            cyg cygVar = (cyg) objR;
                            long j = caaVar.x;
                            long j2 = j ^ (j >>> 32);
                            cla claVarN = cdt.n(bzaVarB, claVarR);
                            chj chjVarAf = caaVar.af();
                            adwyVar = dap.a;
                            bzaVarB.w();
                            if (caaVar.w) {
                                bzaVarB.j(adwyVar);
                            } else {
                                bzaVarB.y();
                            }
                            cda.b(bzaVarB, cygVar, dap.e);
                            cda.b(bzaVarB, chjVarAf, dap.d);
                            bzaVarB.i(adtr.a, new axu(dap.g, 5));
                            cda.b(bzaVarB, claVarN, dap.c);
                            cda.b(bzaVarB, Integer.valueOf((int) j2), dap.f);
                            caaVar.W(true);
                            cxaVar3 = cxaVar4;
                            f3 = f4;
                            claVar2 = claVar3;
                            cknVar3 = cknVar4;
                        } else {
                            bzaVarB.s();
                            cknVar3 = cknVar2;
                            cxaVar3 = cxaVar2;
                            f3 = f2;
                        }
                        cboVarJ = bzaVarB.J();
                        if (cboVarJ != null) {
                            cboVarJ.c = new adxn() { // from class: als
                                @Override // defpackage.adxn
                                public final Object b(Object obj, Object obj2) {
                                    bza bzaVar2 = (bza) obj;
                                    ((Integer) obj2).intValue();
                                    crh crhVar2 = crhVar;
                                    String str2 = str;
                                    int i14 = i | 1;
                                    int i15 = 306783378 & i14;
                                    int i16 = 613566756 & i14;
                                    c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                                    return adtr.a;
                                }
                            };
                        }
                    }
                    i3 |= ImageMetadata.EDGE_MODE;
                    f2 = f;
                    if ((i2 & 64) != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (true != bzaVarB.C(null)) {
                            i10 = ImageMetadata.LENS_APERTURE;
                        } else {
                            i10 = ImageMetadata.SHADING_MODE;
                        }
                        i3 |= i10;
                    }
                    if ((599187 & i3) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (bzaVarB.I(z, i3 & 1)) {
                        if (i13 != 0) {
                            claVar3 = cla.e;
                        } else {
                            claVar3 = claVar2;
                        }
                        if (i4 != 0) {
                            cknVar4 = ckl.e;
                        } else {
                            cknVar4 = cknVar2;
                        }
                        if (i6 != 0) {
                            cxaVar4 = cwz.b;
                        } else {
                            cxaVar4 = cxaVar2;
                        }
                        if (i8 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (str != null) {
                            bzaVarB.v(1899222916);
                            i11 = i3 & 112;
                            caaVar2 = (caa) bzaVarB;
                            objR2 = caaVar2.R();
                            if (i11 != 32) {
                                objR2 = new sc(str, 20);
                                caaVar2.ab(objR2);
                            } else {
                                objR2 = new sc(str, 20);
                                caaVar2.ab(objR2);
                            }
                            AtomicInteger atomicInteger2 = dip.a;
                            diaVar = new dia(false, (adxj) objR2);
                            caaVar2.W(false);
                        } else {
                            bzaVarB.v(1899381698);
                            ((caa) bzaVarB).W(false);
                            diaVar = cla.e;
                        }
                        cla claVarR2 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                        caaVar = (caa) bzaVarB;
                        objR = caaVar.R();
                        if (objR == byz.a) {
                            objR = bds.b;
                            caaVar.ab(objR);
                        }
                        cyg cygVar2 = (cyg) objR;
                        long j3 = caaVar.x;
                        long j4 = j3 ^ (j3 >>> 32);
                        cla claVarN2 = cdt.n(bzaVarB, claVarR2);
                        chj chjVarAf2 = caaVar.af();
                        adwyVar = dap.a;
                        bzaVarB.w();
                        if (caaVar.w) {
                            bzaVarB.j(adwyVar);
                        } else {
                            bzaVarB.y();
                        }
                        cda.b(bzaVarB, cygVar2, dap.e);
                        cda.b(bzaVarB, chjVarAf2, dap.d);
                        bzaVarB.i(adtr.a, new axu(dap.g, 5));
                        cda.b(bzaVarB, claVarN2, dap.c);
                        cda.b(bzaVarB, Integer.valueOf((int) j4), dap.f);
                        caaVar.W(true);
                        cxaVar3 = cxaVar4;
                        f3 = f4;
                        claVar2 = claVar3;
                        cknVar3 = cknVar4;
                    } else {
                        bzaVarB.s();
                        cknVar3 = cknVar2;
                        cxaVar3 = cxaVar2;
                        f3 = f2;
                    }
                    cboVarJ = bzaVarB.J();
                    if (cboVarJ != null) {
                        cboVarJ.c = new adxn() { // from class: als
                            @Override // defpackage.adxn
                            public final Object b(Object obj, Object obj2) {
                                bza bzaVar2 = (bza) obj;
                                ((Integer) obj2).intValue();
                                crh crhVar2 = crhVar;
                                String str2 = str;
                                int i14 = i | 1;
                                int i15 = 306783378 & i14;
                                int i16 = 613566756 & i14;
                                c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                                return adtr.a;
                            }
                        };
                    }
                }
                i3 |= 24576;
                cxaVar2 = cxaVar;
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        f2 = f;
                        if (true != bzaVarB.z(f2)) {
                            i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        } else {
                            i9 = 131072;
                        }
                        i3 |= i9;
                    }
                    if ((i2 & 64) != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (true != bzaVarB.C(null)) {
                            i10 = ImageMetadata.LENS_APERTURE;
                        } else {
                            i10 = ImageMetadata.SHADING_MODE;
                        }
                        i3 |= i10;
                    }
                    if ((599187 & i3) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (bzaVarB.I(z, i3 & 1)) {
                        if (i13 != 0) {
                            claVar3 = cla.e;
                        } else {
                            claVar3 = claVar2;
                        }
                        if (i4 != 0) {
                            cknVar4 = ckl.e;
                        } else {
                            cknVar4 = cknVar2;
                        }
                        if (i6 != 0) {
                            cxaVar4 = cwz.b;
                        } else {
                            cxaVar4 = cxaVar2;
                        }
                        if (i8 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (str != null) {
                            bzaVarB.v(1899222916);
                            i11 = i3 & 112;
                            caaVar2 = (caa) bzaVarB;
                            objR2 = caaVar2.R();
                            if (i11 != 32) {
                                objR2 = new sc(str, 20);
                                caaVar2.ab(objR2);
                            } else {
                                objR2 = new sc(str, 20);
                                caaVar2.ab(objR2);
                            }
                            AtomicInteger atomicInteger3 = dip.a;
                            diaVar = new dia(false, (adxj) objR2);
                            caaVar2.W(false);
                        } else {
                            bzaVarB.v(1899381698);
                            ((caa) bzaVarB).W(false);
                            diaVar = cla.e;
                        }
                        cla claVarR3 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                        caaVar = (caa) bzaVarB;
                        objR = caaVar.R();
                        if (objR == byz.a) {
                            objR = bds.b;
                            caaVar.ab(objR);
                        }
                        cyg cygVar3 = (cyg) objR;
                        long j5 = caaVar.x;
                        long j6 = j5 ^ (j5 >>> 32);
                        cla claVarN3 = cdt.n(bzaVarB, claVarR3);
                        chj chjVarAf3 = caaVar.af();
                        adwyVar = dap.a;
                        bzaVarB.w();
                        if (caaVar.w) {
                            bzaVarB.j(adwyVar);
                        } else {
                            bzaVarB.y();
                        }
                        cda.b(bzaVarB, cygVar3, dap.e);
                        cda.b(bzaVarB, chjVarAf3, dap.d);
                        bzaVarB.i(adtr.a, new axu(dap.g, 5));
                        cda.b(bzaVarB, claVarN3, dap.c);
                        cda.b(bzaVarB, Integer.valueOf((int) j6), dap.f);
                        caaVar.W(true);
                        cxaVar3 = cxaVar4;
                        f3 = f4;
                        claVar2 = claVar3;
                        cknVar3 = cknVar4;
                    } else {
                        bzaVarB.s();
                        cknVar3 = cknVar2;
                        cxaVar3 = cxaVar2;
                        f3 = f2;
                    }
                    cboVarJ = bzaVarB.J();
                    if (cboVarJ != null) {
                        cboVarJ.c = new adxn() { // from class: als
                            @Override // defpackage.adxn
                            public final Object b(Object obj, Object obj2) {
                                bza bzaVar2 = (bza) obj;
                                ((Integer) obj2).intValue();
                                crh crhVar2 = crhVar;
                                String str2 = str;
                                int i14 = i | 1;
                                int i15 = 306783378 & i14;
                                int i16 = 613566756 & i14;
                                c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                                return adtr.a;
                            }
                        };
                    }
                }
                i3 |= ImageMetadata.EDGE_MODE;
                f2 = f;
                if ((i2 & 64) != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (true != bzaVarB.C(null)) {
                        i10 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i10 = ImageMetadata.SHADING_MODE;
                    }
                    i3 |= i10;
                }
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i13 != 0) {
                        claVar3 = cla.e;
                    } else {
                        claVar3 = claVar2;
                    }
                    if (i4 != 0) {
                        cknVar4 = ckl.e;
                    } else {
                        cknVar4 = cknVar2;
                    }
                    if (i6 != 0) {
                        cxaVar4 = cwz.b;
                    } else {
                        cxaVar4 = cxaVar2;
                    }
                    if (i8 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (str != null) {
                        bzaVarB.v(1899222916);
                        i11 = i3 & 112;
                        caaVar2 = (caa) bzaVarB;
                        objR2 = caaVar2.R();
                        if (i11 != 32) {
                            objR2 = new sc(str, 20);
                            caaVar2.ab(objR2);
                        } else {
                            objR2 = new sc(str, 20);
                            caaVar2.ab(objR2);
                        }
                        AtomicInteger atomicInteger4 = dip.a;
                        diaVar = new dia(false, (adxj) objR2);
                        caaVar2.W(false);
                    } else {
                        bzaVarB.v(1899381698);
                        ((caa) bzaVarB).W(false);
                        diaVar = cla.e;
                    }
                    cla claVarR4 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = bds.b;
                        caaVar.ab(objR);
                    }
                    cyg cygVar4 = (cyg) objR;
                    long j7 = caaVar.x;
                    long j8 = j7 ^ (j7 >>> 32);
                    cla claVarN4 = cdt.n(bzaVarB, claVarR4);
                    chj chjVarAf4 = caaVar.af();
                    adwyVar = dap.a;
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVar4, dap.e);
                    cda.b(bzaVarB, chjVarAf4, dap.d);
                    bzaVarB.i(adtr.a, new axu(dap.g, 5));
                    cda.b(bzaVarB, claVarN4, dap.c);
                    cda.b(bzaVarB, Integer.valueOf((int) j8), dap.f);
                    caaVar.W(true);
                    cxaVar3 = cxaVar4;
                    f3 = f4;
                    claVar2 = claVar3;
                    cknVar3 = cknVar4;
                } else {
                    bzaVarB.s();
                    cknVar3 = cknVar2;
                    cxaVar3 = cxaVar2;
                    f3 = f2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: als
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar2 = (bza) obj;
                            ((Integer) obj2).intValue();
                            crh crhVar2 = crhVar;
                            String str2 = str;
                            int i14 = i | 1;
                            int i15 = 306783378 & i14;
                            int i16 = 613566756 & i14;
                            c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                            return adtr.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            cknVar2 = cknVar;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    cxaVar2 = cxaVar;
                    if (true != bzaVarB.C(cxaVar2)) {
                        i7 = 8192;
                    } else {
                        i7 = 16384;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        f2 = f;
                        if (true != bzaVarB.z(f2)) {
                            i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        } else {
                            i9 = 131072;
                        }
                        i3 |= i9;
                    }
                    if ((i2 & 64) != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (true != bzaVarB.C(null)) {
                            i10 = ImageMetadata.LENS_APERTURE;
                        } else {
                            i10 = ImageMetadata.SHADING_MODE;
                        }
                        i3 |= i10;
                    }
                    if ((599187 & i3) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (bzaVarB.I(z, i3 & 1)) {
                        if (i13 != 0) {
                            claVar3 = cla.e;
                        } else {
                            claVar3 = claVar2;
                        }
                        if (i4 != 0) {
                            cknVar4 = ckl.e;
                        } else {
                            cknVar4 = cknVar2;
                        }
                        if (i6 != 0) {
                            cxaVar4 = cwz.b;
                        } else {
                            cxaVar4 = cxaVar2;
                        }
                        if (i8 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (str != null) {
                            bzaVarB.v(1899222916);
                            i11 = i3 & 112;
                            caaVar2 = (caa) bzaVarB;
                            objR2 = caaVar2.R();
                            if (i11 != 32) {
                                objR2 = new sc(str, 20);
                                caaVar2.ab(objR2);
                            } else {
                                objR2 = new sc(str, 20);
                                caaVar2.ab(objR2);
                            }
                            AtomicInteger atomicInteger5 = dip.a;
                            diaVar = new dia(false, (adxj) objR2);
                            caaVar2.W(false);
                        } else {
                            bzaVarB.v(1899381698);
                            ((caa) bzaVarB).W(false);
                            diaVar = cla.e;
                        }
                        cla claVarR5 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                        caaVar = (caa) bzaVarB;
                        objR = caaVar.R();
                        if (objR == byz.a) {
                            objR = bds.b;
                            caaVar.ab(objR);
                        }
                        cyg cygVar5 = (cyg) objR;
                        long j9 = caaVar.x;
                        long j10 = j9 ^ (j9 >>> 32);
                        cla claVarN5 = cdt.n(bzaVarB, claVarR5);
                        chj chjVarAf5 = caaVar.af();
                        adwyVar = dap.a;
                        bzaVarB.w();
                        if (caaVar.w) {
                            bzaVarB.j(adwyVar);
                        } else {
                            bzaVarB.y();
                        }
                        cda.b(bzaVarB, cygVar5, dap.e);
                        cda.b(bzaVarB, chjVarAf5, dap.d);
                        bzaVarB.i(adtr.a, new axu(dap.g, 5));
                        cda.b(bzaVarB, claVarN5, dap.c);
                        cda.b(bzaVarB, Integer.valueOf((int) j10), dap.f);
                        caaVar.W(true);
                        cxaVar3 = cxaVar4;
                        f3 = f4;
                        claVar2 = claVar3;
                        cknVar3 = cknVar4;
                    } else {
                        bzaVarB.s();
                        cknVar3 = cknVar2;
                        cxaVar3 = cxaVar2;
                        f3 = f2;
                    }
                    cboVarJ = bzaVarB.J();
                    if (cboVarJ != null) {
                        cboVarJ.c = new adxn() { // from class: als
                            @Override // defpackage.adxn
                            public final Object b(Object obj, Object obj2) {
                                bza bzaVar2 = (bza) obj;
                                ((Integer) obj2).intValue();
                                crh crhVar2 = crhVar;
                                String str2 = str;
                                int i14 = i | 1;
                                int i15 = 306783378 & i14;
                                int i16 = 613566756 & i14;
                                c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                                return adtr.a;
                            }
                        };
                    }
                }
                i3 |= ImageMetadata.EDGE_MODE;
                f2 = f;
                if ((i2 & 64) != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (true != bzaVarB.C(null)) {
                        i10 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i10 = ImageMetadata.SHADING_MODE;
                    }
                    i3 |= i10;
                }
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i13 != 0) {
                        claVar3 = cla.e;
                    } else {
                        claVar3 = claVar2;
                    }
                    if (i4 != 0) {
                        cknVar4 = ckl.e;
                    } else {
                        cknVar4 = cknVar2;
                    }
                    if (i6 != 0) {
                        cxaVar4 = cwz.b;
                    } else {
                        cxaVar4 = cxaVar2;
                    }
                    if (i8 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (str != null) {
                        bzaVarB.v(1899222916);
                        i11 = i3 & 112;
                        caaVar2 = (caa) bzaVarB;
                        objR2 = caaVar2.R();
                        if (i11 != 32) {
                            objR2 = new sc(str, 20);
                            caaVar2.ab(objR2);
                        } else {
                            objR2 = new sc(str, 20);
                            caaVar2.ab(objR2);
                        }
                        AtomicInteger atomicInteger6 = dip.a;
                        diaVar = new dia(false, (adxj) objR2);
                        caaVar2.W(false);
                    } else {
                        bzaVarB.v(1899381698);
                        ((caa) bzaVarB).W(false);
                        diaVar = cla.e;
                    }
                    cla claVarR6 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = bds.b;
                        caaVar.ab(objR);
                    }
                    cyg cygVar6 = (cyg) objR;
                    long j11 = caaVar.x;
                    long j12 = j11 ^ (j11 >>> 32);
                    cla claVarN6 = cdt.n(bzaVarB, claVarR6);
                    chj chjVarAf6 = caaVar.af();
                    adwyVar = dap.a;
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVar6, dap.e);
                    cda.b(bzaVarB, chjVarAf6, dap.d);
                    bzaVarB.i(adtr.a, new axu(dap.g, 5));
                    cda.b(bzaVarB, claVarN6, dap.c);
                    cda.b(bzaVarB, Integer.valueOf((int) j12), dap.f);
                    caaVar.W(true);
                    cxaVar3 = cxaVar4;
                    f3 = f4;
                    claVar2 = claVar3;
                    cknVar3 = cknVar4;
                } else {
                    bzaVarB.s();
                    cknVar3 = cknVar2;
                    cxaVar3 = cxaVar2;
                    f3 = f2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: als
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar2 = (bza) obj;
                            ((Integer) obj2).intValue();
                            crh crhVar2 = crhVar;
                            String str2 = str;
                            int i14 = i | 1;
                            int i15 = 306783378 & i14;
                            int i16 = 613566756 & i14;
                            c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                            return adtr.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            cxaVar2 = cxaVar;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (true != bzaVarB.z(f2)) {
                        i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i9 = 131072;
                    }
                    i3 |= i9;
                }
                if ((i2 & 64) != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (true != bzaVarB.C(null)) {
                        i10 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i10 = ImageMetadata.SHADING_MODE;
                    }
                    i3 |= i10;
                }
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i13 != 0) {
                        claVar3 = cla.e;
                    } else {
                        claVar3 = claVar2;
                    }
                    if (i4 != 0) {
                        cknVar4 = ckl.e;
                    } else {
                        cknVar4 = cknVar2;
                    }
                    if (i6 != 0) {
                        cxaVar4 = cwz.b;
                    } else {
                        cxaVar4 = cxaVar2;
                    }
                    if (i8 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (str != null) {
                        bzaVarB.v(1899222916);
                        i11 = i3 & 112;
                        caaVar2 = (caa) bzaVarB;
                        objR2 = caaVar2.R();
                        if (i11 != 32) {
                            objR2 = new sc(str, 20);
                            caaVar2.ab(objR2);
                        } else {
                            objR2 = new sc(str, 20);
                            caaVar2.ab(objR2);
                        }
                        AtomicInteger atomicInteger7 = dip.a;
                        diaVar = new dia(false, (adxj) objR2);
                        caaVar2.W(false);
                    } else {
                        bzaVarB.v(1899381698);
                        ((caa) bzaVarB).W(false);
                        diaVar = cla.e;
                    }
                    cla claVarR7 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = bds.b;
                        caaVar.ab(objR);
                    }
                    cyg cygVar7 = (cyg) objR;
                    long j13 = caaVar.x;
                    long j14 = j13 ^ (j13 >>> 32);
                    cla claVarN7 = cdt.n(bzaVarB, claVarR7);
                    chj chjVarAf7 = caaVar.af();
                    adwyVar = dap.a;
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVar7, dap.e);
                    cda.b(bzaVarB, chjVarAf7, dap.d);
                    bzaVarB.i(adtr.a, new axu(dap.g, 5));
                    cda.b(bzaVarB, claVarN7, dap.c);
                    cda.b(bzaVarB, Integer.valueOf((int) j14), dap.f);
                    caaVar.W(true);
                    cxaVar3 = cxaVar4;
                    f3 = f4;
                    claVar2 = claVar3;
                    cknVar3 = cknVar4;
                } else {
                    bzaVarB.s();
                    cknVar3 = cknVar2;
                    cxaVar3 = cxaVar2;
                    f3 = f2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: als
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar2 = (bza) obj;
                            ((Integer) obj2).intValue();
                            crh crhVar2 = crhVar;
                            String str2 = str;
                            int i14 = i | 1;
                            int i15 = 306783378 & i14;
                            int i16 = 613566756 & i14;
                            c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                            return adtr.a;
                        }
                    };
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            f2 = f;
            if ((i2 & 64) != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (true != bzaVarB.C(null)) {
                    i10 = ImageMetadata.LENS_APERTURE;
                } else {
                    i10 = ImageMetadata.SHADING_MODE;
                }
                i3 |= i10;
            }
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i13 != 0) {
                    claVar3 = cla.e;
                } else {
                    claVar3 = claVar2;
                }
                if (i4 != 0) {
                    cknVar4 = ckl.e;
                } else {
                    cknVar4 = cknVar2;
                }
                if (i6 != 0) {
                    cxaVar4 = cwz.b;
                } else {
                    cxaVar4 = cxaVar2;
                }
                if (i8 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (str != null) {
                    bzaVarB.v(1899222916);
                    i11 = i3 & 112;
                    caaVar2 = (caa) bzaVarB;
                    objR2 = caaVar2.R();
                    if (i11 != 32) {
                        objR2 = new sc(str, 20);
                        caaVar2.ab(objR2);
                    } else {
                        objR2 = new sc(str, 20);
                        caaVar2.ab(objR2);
                    }
                    AtomicInteger atomicInteger8 = dip.a;
                    diaVar = new dia(false, (adxj) objR2);
                    caaVar2.W(false);
                } else {
                    bzaVarB.v(1899381698);
                    ((caa) bzaVarB).W(false);
                    diaVar = cla.e;
                }
                cla claVarR8 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                caaVar = (caa) bzaVarB;
                objR = caaVar.R();
                if (objR == byz.a) {
                    objR = bds.b;
                    caaVar.ab(objR);
                }
                cyg cygVar8 = (cyg) objR;
                long j15 = caaVar.x;
                long j16 = j15 ^ (j15 >>> 32);
                cla claVarN8 = cdt.n(bzaVarB, claVarR8);
                chj chjVarAf8 = caaVar.af();
                adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVar8, dap.e);
                cda.b(bzaVarB, chjVarAf8, dap.d);
                bzaVarB.i(adtr.a, new axu(dap.g, 5));
                cda.b(bzaVarB, claVarN8, dap.c);
                cda.b(bzaVarB, Integer.valueOf((int) j16), dap.f);
                caaVar.W(true);
                cxaVar3 = cxaVar4;
                f3 = f4;
                claVar2 = claVar3;
                cknVar3 = cknVar4;
            } else {
                bzaVarB.s();
                cknVar3 = cknVar2;
                cxaVar3 = cxaVar2;
                f3 = f2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: als
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar2 = (bza) obj;
                        ((Integer) obj2).intValue();
                        crh crhVar2 = crhVar;
                        String str2 = str;
                        int i14 = i | 1;
                        int i15 = 306783378 & i14;
                        int i16 = 613566756 & i14;
                        c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                        return adtr.a;
                    }
                };
            }
        }
        i3 |= 384;
        claVar2 = claVar;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                cknVar2 = cknVar;
                if (true != bzaVarB.C(cknVar2)) {
                    i5 = 1024;
                } else {
                    i5 = 2048;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    cxaVar2 = cxaVar;
                    if (true != bzaVarB.C(cxaVar2)) {
                        i7 = 8192;
                    } else {
                        i7 = 16384;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        f2 = f;
                        if (true != bzaVarB.z(f2)) {
                            i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        } else {
                            i9 = 131072;
                        }
                        i3 |= i9;
                    }
                    if ((i2 & 64) != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (true != bzaVarB.C(null)) {
                            i10 = ImageMetadata.LENS_APERTURE;
                        } else {
                            i10 = ImageMetadata.SHADING_MODE;
                        }
                        i3 |= i10;
                    }
                    if ((599187 & i3) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (bzaVarB.I(z, i3 & 1)) {
                        if (i13 != 0) {
                            claVar3 = cla.e;
                        } else {
                            claVar3 = claVar2;
                        }
                        if (i4 != 0) {
                            cknVar4 = ckl.e;
                        } else {
                            cknVar4 = cknVar2;
                        }
                        if (i6 != 0) {
                            cxaVar4 = cwz.b;
                        } else {
                            cxaVar4 = cxaVar2;
                        }
                        if (i8 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (str != null) {
                            bzaVarB.v(1899222916);
                            i11 = i3 & 112;
                            caaVar2 = (caa) bzaVarB;
                            objR2 = caaVar2.R();
                            if (i11 != 32) {
                                objR2 = new sc(str, 20);
                                caaVar2.ab(objR2);
                            } else {
                                objR2 = new sc(str, 20);
                                caaVar2.ab(objR2);
                            }
                            AtomicInteger atomicInteger9 = dip.a;
                            diaVar = new dia(false, (adxj) objR2);
                            caaVar2.W(false);
                        } else {
                            bzaVarB.v(1899381698);
                            ((caa) bzaVarB).W(false);
                            diaVar = cla.e;
                        }
                        cla claVarR9 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                        caaVar = (caa) bzaVarB;
                        objR = caaVar.R();
                        if (objR == byz.a) {
                            objR = bds.b;
                            caaVar.ab(objR);
                        }
                        cyg cygVar9 = (cyg) objR;
                        long j17 = caaVar.x;
                        long j18 = j17 ^ (j17 >>> 32);
                        cla claVarN9 = cdt.n(bzaVarB, claVarR9);
                        chj chjVarAf9 = caaVar.af();
                        adwyVar = dap.a;
                        bzaVarB.w();
                        if (caaVar.w) {
                            bzaVarB.j(adwyVar);
                        } else {
                            bzaVarB.y();
                        }
                        cda.b(bzaVarB, cygVar9, dap.e);
                        cda.b(bzaVarB, chjVarAf9, dap.d);
                        bzaVarB.i(adtr.a, new axu(dap.g, 5));
                        cda.b(bzaVarB, claVarN9, dap.c);
                        cda.b(bzaVarB, Integer.valueOf((int) j18), dap.f);
                        caaVar.W(true);
                        cxaVar3 = cxaVar4;
                        f3 = f4;
                        claVar2 = claVar3;
                        cknVar3 = cknVar4;
                    } else {
                        bzaVarB.s();
                        cknVar3 = cknVar2;
                        cxaVar3 = cxaVar2;
                        f3 = f2;
                    }
                    cboVarJ = bzaVarB.J();
                    if (cboVarJ != null) {
                        cboVarJ.c = new adxn() { // from class: als
                            @Override // defpackage.adxn
                            public final Object b(Object obj, Object obj2) {
                                bza bzaVar2 = (bza) obj;
                                ((Integer) obj2).intValue();
                                crh crhVar2 = crhVar;
                                String str2 = str;
                                int i14 = i | 1;
                                int i15 = 306783378 & i14;
                                int i16 = 613566756 & i14;
                                c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                                return adtr.a;
                            }
                        };
                    }
                }
                i3 |= ImageMetadata.EDGE_MODE;
                f2 = f;
                if ((i2 & 64) != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (true != bzaVarB.C(null)) {
                        i10 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i10 = ImageMetadata.SHADING_MODE;
                    }
                    i3 |= i10;
                }
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i13 != 0) {
                        claVar3 = cla.e;
                    } else {
                        claVar3 = claVar2;
                    }
                    if (i4 != 0) {
                        cknVar4 = ckl.e;
                    } else {
                        cknVar4 = cknVar2;
                    }
                    if (i6 != 0) {
                        cxaVar4 = cwz.b;
                    } else {
                        cxaVar4 = cxaVar2;
                    }
                    if (i8 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (str != null) {
                        bzaVarB.v(1899222916);
                        i11 = i3 & 112;
                        caaVar2 = (caa) bzaVarB;
                        objR2 = caaVar2.R();
                        if (i11 != 32) {
                            objR2 = new sc(str, 20);
                            caaVar2.ab(objR2);
                        } else {
                            objR2 = new sc(str, 20);
                            caaVar2.ab(objR2);
                        }
                        AtomicInteger atomicInteger10 = dip.a;
                        diaVar = new dia(false, (adxj) objR2);
                        caaVar2.W(false);
                    } else {
                        bzaVarB.v(1899381698);
                        ((caa) bzaVarB).W(false);
                        diaVar = cla.e;
                    }
                    cla claVarR10 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = bds.b;
                        caaVar.ab(objR);
                    }
                    cyg cygVar10 = (cyg) objR;
                    long j19 = caaVar.x;
                    long j110 = j19 ^ (j19 >>> 32);
                    cla claVarN10 = cdt.n(bzaVarB, claVarR10);
                    chj chjVarAf10 = caaVar.af();
                    adwyVar = dap.a;
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVar10, dap.e);
                    cda.b(bzaVarB, chjVarAf10, dap.d);
                    bzaVarB.i(adtr.a, new axu(dap.g, 5));
                    cda.b(bzaVarB, claVarN10, dap.c);
                    cda.b(bzaVarB, Integer.valueOf((int) j110), dap.f);
                    caaVar.W(true);
                    cxaVar3 = cxaVar4;
                    f3 = f4;
                    claVar2 = claVar3;
                    cknVar3 = cknVar4;
                } else {
                    bzaVarB.s();
                    cknVar3 = cknVar2;
                    cxaVar3 = cxaVar2;
                    f3 = f2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: als
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar2 = (bza) obj;
                            ((Integer) obj2).intValue();
                            crh crhVar2 = crhVar;
                            String str2 = str;
                            int i14 = i | 1;
                            int i15 = 306783378 & i14;
                            int i16 = 613566756 & i14;
                            c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                            return adtr.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            cxaVar2 = cxaVar;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (true != bzaVarB.z(f2)) {
                        i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i9 = 131072;
                    }
                    i3 |= i9;
                }
                if ((i2 & 64) != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (true != bzaVarB.C(null)) {
                        i10 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i10 = ImageMetadata.SHADING_MODE;
                    }
                    i3 |= i10;
                }
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i13 != 0) {
                        claVar3 = cla.e;
                    } else {
                        claVar3 = claVar2;
                    }
                    if (i4 != 0) {
                        cknVar4 = ckl.e;
                    } else {
                        cknVar4 = cknVar2;
                    }
                    if (i6 != 0) {
                        cxaVar4 = cwz.b;
                    } else {
                        cxaVar4 = cxaVar2;
                    }
                    if (i8 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (str != null) {
                        bzaVarB.v(1899222916);
                        i11 = i3 & 112;
                        caaVar2 = (caa) bzaVarB;
                        objR2 = caaVar2.R();
                        if (i11 != 32) {
                            objR2 = new sc(str, 20);
                            caaVar2.ab(objR2);
                        } else {
                            objR2 = new sc(str, 20);
                            caaVar2.ab(objR2);
                        }
                        AtomicInteger atomicInteger11 = dip.a;
                        diaVar = new dia(false, (adxj) objR2);
                        caaVar2.W(false);
                    } else {
                        bzaVarB.v(1899381698);
                        ((caa) bzaVarB).W(false);
                        diaVar = cla.e;
                    }
                    cla claVarR11 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = bds.b;
                        caaVar.ab(objR);
                    }
                    cyg cygVar11 = (cyg) objR;
                    long j111 = caaVar.x;
                    long j112 = j111 ^ (j111 >>> 32);
                    cla claVarN11 = cdt.n(bzaVarB, claVarR11);
                    chj chjVarAf11 = caaVar.af();
                    adwyVar = dap.a;
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVar11, dap.e);
                    cda.b(bzaVarB, chjVarAf11, dap.d);
                    bzaVarB.i(adtr.a, new axu(dap.g, 5));
                    cda.b(bzaVarB, claVarN11, dap.c);
                    cda.b(bzaVarB, Integer.valueOf((int) j112), dap.f);
                    caaVar.W(true);
                    cxaVar3 = cxaVar4;
                    f3 = f4;
                    claVar2 = claVar3;
                    cknVar3 = cknVar4;
                } else {
                    bzaVarB.s();
                    cknVar3 = cknVar2;
                    cxaVar3 = cxaVar2;
                    f3 = f2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: als
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar2 = (bza) obj;
                            ((Integer) obj2).intValue();
                            crh crhVar2 = crhVar;
                            String str2 = str;
                            int i14 = i | 1;
                            int i15 = 306783378 & i14;
                            int i16 = 613566756 & i14;
                            c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                            return adtr.a;
                        }
                    };
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            f2 = f;
            if ((i2 & 64) != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (true != bzaVarB.C(null)) {
                    i10 = ImageMetadata.LENS_APERTURE;
                } else {
                    i10 = ImageMetadata.SHADING_MODE;
                }
                i3 |= i10;
            }
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i13 != 0) {
                    claVar3 = cla.e;
                } else {
                    claVar3 = claVar2;
                }
                if (i4 != 0) {
                    cknVar4 = ckl.e;
                } else {
                    cknVar4 = cknVar2;
                }
                if (i6 != 0) {
                    cxaVar4 = cwz.b;
                } else {
                    cxaVar4 = cxaVar2;
                }
                if (i8 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (str != null) {
                    bzaVarB.v(1899222916);
                    i11 = i3 & 112;
                    caaVar2 = (caa) bzaVarB;
                    objR2 = caaVar2.R();
                    if (i11 != 32) {
                        objR2 = new sc(str, 20);
                        caaVar2.ab(objR2);
                    } else {
                        objR2 = new sc(str, 20);
                        caaVar2.ab(objR2);
                    }
                    AtomicInteger atomicInteger12 = dip.a;
                    diaVar = new dia(false, (adxj) objR2);
                    caaVar2.W(false);
                } else {
                    bzaVarB.v(1899381698);
                    ((caa) bzaVarB).W(false);
                    diaVar = cla.e;
                }
                cla claVarR12 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                caaVar = (caa) bzaVarB;
                objR = caaVar.R();
                if (objR == byz.a) {
                    objR = bds.b;
                    caaVar.ab(objR);
                }
                cyg cygVar12 = (cyg) objR;
                long j113 = caaVar.x;
                long j114 = j113 ^ (j113 >>> 32);
                cla claVarN12 = cdt.n(bzaVarB, claVarR12);
                chj chjVarAf12 = caaVar.af();
                adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVar12, dap.e);
                cda.b(bzaVarB, chjVarAf12, dap.d);
                bzaVarB.i(adtr.a, new axu(dap.g, 5));
                cda.b(bzaVarB, claVarN12, dap.c);
                cda.b(bzaVarB, Integer.valueOf((int) j114), dap.f);
                caaVar.W(true);
                cxaVar3 = cxaVar4;
                f3 = f4;
                claVar2 = claVar3;
                cknVar3 = cknVar4;
            } else {
                bzaVarB.s();
                cknVar3 = cknVar2;
                cxaVar3 = cxaVar2;
                f3 = f2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: als
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar2 = (bza) obj;
                        ((Integer) obj2).intValue();
                        crh crhVar2 = crhVar;
                        String str2 = str;
                        int i14 = i | 1;
                        int i15 = 306783378 & i14;
                        int i16 = 613566756 & i14;
                        c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                        return adtr.a;
                    }
                };
            }
        }
        i3 |= 3072;
        cknVar2 = cknVar;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                cxaVar2 = cxaVar;
                if (true != bzaVarB.C(cxaVar2)) {
                    i7 = 8192;
                } else {
                    i7 = 16384;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (true != bzaVarB.z(f2)) {
                        i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i9 = 131072;
                    }
                    i3 |= i9;
                }
                if ((i2 & 64) != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (true != bzaVarB.C(null)) {
                        i10 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i10 = ImageMetadata.SHADING_MODE;
                    }
                    i3 |= i10;
                }
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i13 != 0) {
                        claVar3 = cla.e;
                    } else {
                        claVar3 = claVar2;
                    }
                    if (i4 != 0) {
                        cknVar4 = ckl.e;
                    } else {
                        cknVar4 = cknVar2;
                    }
                    if (i6 != 0) {
                        cxaVar4 = cwz.b;
                    } else {
                        cxaVar4 = cxaVar2;
                    }
                    if (i8 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (str != null) {
                        bzaVarB.v(1899222916);
                        i11 = i3 & 112;
                        caaVar2 = (caa) bzaVarB;
                        objR2 = caaVar2.R();
                        if (i11 != 32) {
                            objR2 = new sc(str, 20);
                            caaVar2.ab(objR2);
                        } else {
                            objR2 = new sc(str, 20);
                            caaVar2.ab(objR2);
                        }
                        AtomicInteger atomicInteger13 = dip.a;
                        diaVar = new dia(false, (adxj) objR2);
                        caaVar2.W(false);
                    } else {
                        bzaVarB.v(1899381698);
                        ((caa) bzaVarB).W(false);
                        diaVar = cla.e;
                    }
                    cla claVarR13 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = bds.b;
                        caaVar.ab(objR);
                    }
                    cyg cygVar13 = (cyg) objR;
                    long j115 = caaVar.x;
                    long j116 = j115 ^ (j115 >>> 32);
                    cla claVarN13 = cdt.n(bzaVarB, claVarR13);
                    chj chjVarAf13 = caaVar.af();
                    adwyVar = dap.a;
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVar13, dap.e);
                    cda.b(bzaVarB, chjVarAf13, dap.d);
                    bzaVarB.i(adtr.a, new axu(dap.g, 5));
                    cda.b(bzaVarB, claVarN13, dap.c);
                    cda.b(bzaVarB, Integer.valueOf((int) j116), dap.f);
                    caaVar.W(true);
                    cxaVar3 = cxaVar4;
                    f3 = f4;
                    claVar2 = claVar3;
                    cknVar3 = cknVar4;
                } else {
                    bzaVarB.s();
                    cknVar3 = cknVar2;
                    cxaVar3 = cxaVar2;
                    f3 = f2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: als
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar2 = (bza) obj;
                            ((Integer) obj2).intValue();
                            crh crhVar2 = crhVar;
                            String str2 = str;
                            int i14 = i | 1;
                            int i15 = 306783378 & i14;
                            int i16 = 613566756 & i14;
                            c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                            return adtr.a;
                        }
                    };
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            f2 = f;
            if ((i2 & 64) != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (true != bzaVarB.C(null)) {
                    i10 = ImageMetadata.LENS_APERTURE;
                } else {
                    i10 = ImageMetadata.SHADING_MODE;
                }
                i3 |= i10;
            }
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i13 != 0) {
                    claVar3 = cla.e;
                } else {
                    claVar3 = claVar2;
                }
                if (i4 != 0) {
                    cknVar4 = ckl.e;
                } else {
                    cknVar4 = cknVar2;
                }
                if (i6 != 0) {
                    cxaVar4 = cwz.b;
                } else {
                    cxaVar4 = cxaVar2;
                }
                if (i8 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (str != null) {
                    bzaVarB.v(1899222916);
                    i11 = i3 & 112;
                    caaVar2 = (caa) bzaVarB;
                    objR2 = caaVar2.R();
                    if (i11 != 32) {
                        objR2 = new sc(str, 20);
                        caaVar2.ab(objR2);
                    } else {
                        objR2 = new sc(str, 20);
                        caaVar2.ab(objR2);
                    }
                    AtomicInteger atomicInteger14 = dip.a;
                    diaVar = new dia(false, (adxj) objR2);
                    caaVar2.W(false);
                } else {
                    bzaVarB.v(1899381698);
                    ((caa) bzaVarB).W(false);
                    diaVar = cla.e;
                }
                cla claVarR14 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                caaVar = (caa) bzaVarB;
                objR = caaVar.R();
                if (objR == byz.a) {
                    objR = bds.b;
                    caaVar.ab(objR);
                }
                cyg cygVar14 = (cyg) objR;
                long j117 = caaVar.x;
                long j118 = j117 ^ (j117 >>> 32);
                cla claVarN14 = cdt.n(bzaVarB, claVarR14);
                chj chjVarAf14 = caaVar.af();
                adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVar14, dap.e);
                cda.b(bzaVarB, chjVarAf14, dap.d);
                bzaVarB.i(adtr.a, new axu(dap.g, 5));
                cda.b(bzaVarB, claVarN14, dap.c);
                cda.b(bzaVarB, Integer.valueOf((int) j118), dap.f);
                caaVar.W(true);
                cxaVar3 = cxaVar4;
                f3 = f4;
                claVar2 = claVar3;
                cknVar3 = cknVar4;
            } else {
                bzaVarB.s();
                cknVar3 = cknVar2;
                cxaVar3 = cxaVar2;
                f3 = f2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: als
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar2 = (bza) obj;
                        ((Integer) obj2).intValue();
                        crh crhVar2 = crhVar;
                        String str2 = str;
                        int i14 = i | 1;
                        int i15 = 306783378 & i14;
                        int i16 = 613566756 & i14;
                        c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                        return adtr.a;
                    }
                };
            }
        }
        i3 |= 24576;
        cxaVar2 = cxaVar;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                f2 = f;
                if (true != bzaVarB.z(f2)) {
                    i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i9 = 131072;
                }
                i3 |= i9;
            }
            if ((i2 & 64) != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (true != bzaVarB.C(null)) {
                    i10 = ImageMetadata.LENS_APERTURE;
                } else {
                    i10 = ImageMetadata.SHADING_MODE;
                }
                i3 |= i10;
            }
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i13 != 0) {
                    claVar3 = cla.e;
                } else {
                    claVar3 = claVar2;
                }
                if (i4 != 0) {
                    cknVar4 = ckl.e;
                } else {
                    cknVar4 = cknVar2;
                }
                if (i6 != 0) {
                    cxaVar4 = cwz.b;
                } else {
                    cxaVar4 = cxaVar2;
                }
                if (i8 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (str != null) {
                    bzaVarB.v(1899222916);
                    i11 = i3 & 112;
                    caaVar2 = (caa) bzaVarB;
                    objR2 = caaVar2.R();
                    if (i11 != 32) {
                        objR2 = new sc(str, 20);
                        caaVar2.ab(objR2);
                    } else {
                        objR2 = new sc(str, 20);
                        caaVar2.ab(objR2);
                    }
                    AtomicInteger atomicInteger15 = dip.a;
                    diaVar = new dia(false, (adxj) objR2);
                    caaVar2.W(false);
                } else {
                    bzaVarB.v(1899381698);
                    ((caa) bzaVarB).W(false);
                    diaVar = cla.e;
                }
                cla claVarR15 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
                caaVar = (caa) bzaVarB;
                objR = caaVar.R();
                if (objR == byz.a) {
                    objR = bds.b;
                    caaVar.ab(objR);
                }
                cyg cygVar15 = (cyg) objR;
                long j119 = caaVar.x;
                long j1110 = j119 ^ (j119 >>> 32);
                cla claVarN15 = cdt.n(bzaVarB, claVarR15);
                chj chjVarAf15 = caaVar.af();
                adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVar15, dap.e);
                cda.b(bzaVarB, chjVarAf15, dap.d);
                bzaVarB.i(adtr.a, new axu(dap.g, 5));
                cda.b(bzaVarB, claVarN15, dap.c);
                cda.b(bzaVarB, Integer.valueOf((int) j1110), dap.f);
                caaVar.W(true);
                cxaVar3 = cxaVar4;
                f3 = f4;
                claVar2 = claVar3;
                cknVar3 = cknVar4;
            } else {
                bzaVarB.s();
                cknVar3 = cknVar2;
                cxaVar3 = cxaVar2;
                f3 = f2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: als
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar2 = (bza) obj;
                        ((Integer) obj2).intValue();
                        crh crhVar2 = crhVar;
                        String str2 = str;
                        int i14 = i | 1;
                        int i15 = 306783378 & i14;
                        int i16 = 613566756 & i14;
                        c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                        return adtr.a;
                    }
                };
            }
        }
        i3 |= ImageMetadata.EDGE_MODE;
        f2 = f;
        if ((i2 & 64) != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (true != bzaVarB.C(null)) {
                i10 = ImageMetadata.LENS_APERTURE;
            } else {
                i10 = ImageMetadata.SHADING_MODE;
            }
            i3 |= i10;
        }
        if ((599187 & i3) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (bzaVarB.I(z, i3 & 1)) {
            if (i13 != 0) {
                claVar3 = cla.e;
            } else {
                claVar3 = claVar2;
            }
            if (i4 != 0) {
                cknVar4 = ckl.e;
            } else {
                cknVar4 = cknVar2;
            }
            if (i6 != 0) {
                cxaVar4 = cwz.b;
            } else {
                cxaVar4 = cxaVar2;
            }
            if (i8 != 0) {
                f4 = 1.0f;
            } else {
                f4 = f2;
            }
            if (str != null) {
                bzaVarB.v(1899222916);
                i11 = i3 & 112;
                caaVar2 = (caa) bzaVarB;
                objR2 = caaVar2.R();
                if (i11 != 32) {
                    objR2 = new sc(str, 20);
                    caaVar2.ab(objR2);
                } else {
                    objR2 = new sc(str, 20);
                    caaVar2.ab(objR2);
                }
                AtomicInteger atomicInteger16 = dip.a;
                diaVar = new dia(false, (adxj) objR2);
                caaVar2.W(false);
            } else {
                bzaVarB.v(1899381698);
                ((caa) bzaVarB).W(false);
                diaVar = cla.e;
            }
            cla claVarR16 = cbl.r(cdh.K(claVar3.a(diaVar), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479), crhVar, cknVar4, cxaVar4, f4, null, 2);
            caaVar = (caa) bzaVarB;
            objR = caaVar.R();
            if (objR == byz.a) {
                objR = bds.b;
                caaVar.ab(objR);
            }
            cyg cygVar16 = (cyg) objR;
            long j1111 = caaVar.x;
            long j1112 = j1111 ^ (j1111 >>> 32);
            cla claVarN16 = cdt.n(bzaVarB, claVarR16);
            chj chjVarAf16 = caaVar.af();
            adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVar16, dap.e);
            cda.b(bzaVarB, chjVarAf16, dap.d);
            bzaVarB.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVarB, claVarN16, dap.c);
            cda.b(bzaVarB, Integer.valueOf((int) j1112), dap.f);
            caaVar.W(true);
            cxaVar3 = cxaVar4;
            f3 = f4;
            claVar2 = claVar3;
            cknVar3 = cknVar4;
        } else {
            bzaVarB.s();
            cknVar3 = cknVar2;
            cxaVar3 = cxaVar2;
            f3 = f2;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: als
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    crh crhVar2 = crhVar;
                    String str2 = str;
                    int i14 = i | 1;
                    int i15 = 306783378 & i14;
                    int i16 = 613566756 & i14;
                    c.y(crhVar2, str2, claVar2, cknVar3, cxaVar3, f3, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                    return adtr.a;
                }
            };
        }
    }

    public static void z(dar darVar, adxj adxjVar) {
        dem.j(darVar, alm.b, new sc(adxjVar, 19));
    }

    public void c(bc bcVar) {
    }

    public void d(by byVar) {
    }

    public c(short[] sArr) {
    }
}
