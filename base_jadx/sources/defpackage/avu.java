package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class avu implements cyo, awx {
    public final avg a;
    private final auf c;
    private final aul d;
    private final float e;
    private final float f;
    private final avs i;
    private final boolean b = true;
    private final int g = Integer.MAX_VALUE;
    private final int h = Integer.MAX_VALUE;

    public avu(auf aufVar, aul aulVar, float f, avg avgVar, float f2, avs avsVar) {
        this.c = aufVar;
        this.d = aulVar;
        this.e = f;
        this.a = avgVar;
        this.f = f2;
        this.i = avsVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final int k(List list, int i, int i2, int i3, avs avsVar) {
        int iE;
        int iF;
        long jC;
        int iE2;
        int iF2;
        List list2 = list;
        int i4 = 0;
        if (list2.isEmpty()) {
            jC = abc.c(0, 0);
        } else {
            int i5 = Integer.MAX_VALUE;
            long jD = dpx.d(0, i, 0, Integer.MAX_VALUE);
            cxf cxfVar = (cxf) aarh.aL(list2, 0);
            if (cxfVar != null) {
                iE = cxfVar.e(i);
                iF = cxfVar.f(iE);
            } else {
                iE = 0;
                iF = 0;
            }
            int i6 = iE;
            int i7 = iF;
            if (li.r(list2.size() > 1, 0, abc.c(i, Integer.MAX_VALUE), cxfVar == null ? null : new abc(abc.c(iF, iE)), 0, 0, 0, false, false, avsVar, jD, i2, i3).b) {
                jC = abc.c(0, 0);
            } else {
                int size = list2.size();
                int i8 = i;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = i6;
                int i15 = i7;
                int i16 = 0;
                while (i9 < size) {
                    int i17 = i8 - i15;
                    int i18 = i9 + 1;
                    int iMax = Math.max(i10, i14);
                    cxf cxfVar2 = (cxf) aarh.aL(list2, i18);
                    if (cxfVar2 != null) {
                        iE2 = cxfVar2.e(i);
                        iF2 = cxfVar2.f(iE2) + i2;
                    } else {
                        iE2 = i4;
                        iF2 = iE2;
                    }
                    boolean z = i9 + 2 < list2.size() ? 1 : i4;
                    int i19 = i11;
                    int i20 = i12;
                    int i21 = i18 - i16;
                    int i22 = size;
                    long jC2 = abc.c(i17, i5);
                    int i23 = iE2;
                    int i24 = iF2;
                    avn avnVarR = li.r(z, i21, jC2, cxfVar2 == null ? null : new abc(abc.c(iF2, iE2)), i19, i20, iMax, false, false, avsVar, jD, i2, i3);
                    if (avnVarR.a) {
                        i12 = i20 + iMax + i3;
                        li.s(avnVarR, avsVar);
                        int i25 = i24 - i2;
                        i11 = i19 + 1;
                        if (avnVarR.b) {
                            i13 = i18;
                            break;
                        }
                        i16 = i18;
                        i8 = i;
                        i15 = i25;
                        i10 = 0;
                    } else {
                        i11 = i19;
                        i10 = iMax;
                        i12 = i20;
                        i8 = i17;
                        i15 = i24;
                    }
                    i9 = i18;
                    i13 = i9;
                    size = i22;
                    i14 = i23;
                    i5 = Integer.MAX_VALUE;
                    i4 = 0;
                    list2 = list;
                }
                jC = abc.c(i12 - i3, i13);
            }
        }
        return abc.a(jC);
    }

    @Override // defpackage.cyo
    public final int a(cxg cxgVar, List list, int i) {
        List list2 = (List) aarh.aL(list, 1);
        cxf cxfVar = list2 != null ? (cxf) aarh.aK(list2) : null;
        List list3 = (List) aarh.aL(list, 2);
        cxf cxfVar2 = list3 != null ? (cxf) aarh.aK(list3) : null;
        avs avsVar = this.i;
        avsVar.a(cxfVar, cxfVar2, dpx.d(0, i, 0, Integer.MAX_VALUE));
        List list4 = (List) aarh.aK(list);
        if (list4 == null) {
            list4 = aduj.a;
        }
        return k(list4, i, cxgVar.fP(this.e), cxgVar.fP(this.f), avsVar);
    }

    @Override // defpackage.cyo
    public final int b(cxg cxgVar, List list, int i) {
        List list2 = (List) aarh.aL(list, 1);
        cxf cxfVar = list2 != null ? (cxf) aarh.aK(list2) : null;
        List list3 = (List) aarh.aL(list, 2);
        this.i.a(cxfVar, list3 != null ? (cxf) aarh.aK(list3) : null, dpx.d(0, Integer.MAX_VALUE, 0, i));
        List list4 = (List) aarh.aK(list);
        if (list4 == null) {
            list4 = aduj.a;
        }
        int iFP = cxgVar.fP(this.e);
        int size = list4.size();
        int i2 = 0;
        int iMax = 0;
        int iD = 0;
        int i3 = 0;
        while (i2 < size) {
            iD += ((cxf) list4.get(i2)).d(i) + iFP;
            int i4 = i2 + 1;
            if (i4 - i3 == Integer.MAX_VALUE || i4 == list4.size()) {
                iMax = Math.max(iMax, iD - iFP);
                i3 = i2;
                iD = 0;
            }
            i2 = i4;
        }
        return iMax;
    }

    @Override // defpackage.cyo
    public final int c(cxg cxgVar, List list, int i) {
        List list2 = (List) aarh.aL(list, 1);
        cxf cxfVar = list2 != null ? (cxf) aarh.aK(list2) : null;
        List list3 = (List) aarh.aL(list, 2);
        cxf cxfVar2 = list3 != null ? (cxf) aarh.aK(list3) : null;
        avs avsVar = this.i;
        avsVar.a(cxfVar, cxfVar2, dpx.d(0, i, 0, Integer.MAX_VALUE));
        List list4 = (List) aarh.aK(list);
        if (list4 == null) {
            list4 = aduj.a;
        }
        return k(list4, i, cxgVar.fP(this.e), cxgVar.fP(this.f), avsVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cyo
    public final int d(cxg cxgVar, List list, int i) {
        int i2;
        int i3;
        int i4;
        long jC;
        int i5;
        int i6 = 1;
        List list2 = (List) aarh.aL(list, 1);
        cxf cxfVar = list2 != null ? (cxf) aarh.aK(list2) : null;
        int i7 = 2;
        List list3 = (List) aarh.aL(list, 2);
        cxf cxfVar2 = list3 != null ? (cxf) aarh.aK(list3) : null;
        avs avsVar = this.i;
        int i8 = 0;
        int i9 = Integer.MAX_VALUE;
        avsVar.a(cxfVar, cxfVar2, dpx.d(0, Integer.MAX_VALUE, 0, i));
        List list4 = (List) aarh.aK(list);
        if (list4 == null) {
            list4 = aduj.a;
        }
        int iFP = cxgVar.fP(this.e);
        int iFP2 = cxgVar.fP(this.f);
        if (list4.isEmpty()) {
            return 0;
        }
        int size = list4.size();
        int[] iArr = new int[size];
        int size2 = list4.size();
        int[] iArr2 = new int[size2];
        int size3 = list4.size();
        for (int i10 = 0; i10 < size3; i10++) {
            cxf cxfVar3 = (cxf) list4.get(i10);
            int iF = cxfVar3.f(i);
            iArr[i10] = iF;
            iArr2[i10] = cxfVar3.e(iF);
        }
        list4.size();
        list4.size();
        int i11 = avsVar.c;
        int iMin = Math.min(Integer.MAX_VALUE, list4.size());
        int i12 = 0;
        for (int i13 = 0; i13 < size; i13++) {
            i12 += iArr[i13];
        }
        int size4 = i12 + ((list4.size() - 1) * iFP);
        if (size2 == 0) {
            throw new NoSuchElementException();
        }
        int iA = iArr2[0];
        int iBz = aarh.bz(iArr2);
        if (iBz > 0) {
            int i14 = 1;
            while (true) {
                int i15 = iArr2[i14];
                if (iA < i15) {
                    iA = i15;
                }
                if (i14 == iBz) {
                    break;
                }
                i14++;
            }
        }
        if (size == 0) {
            throw new NoSuchElementException();
        }
        int i16 = iArr[0];
        int iBz2 = aarh.bz(iArr);
        if (iBz2 > 0) {
            int i17 = 1;
            while (true) {
                int i18 = iArr[i17];
                if (i16 < i18) {
                    i16 = i18;
                }
                if (i17 == iBz2) {
                    break;
                }
                i17++;
            }
        }
        int i19 = size4;
        while (i16 <= i19 && iA != i) {
            int i20 = (i16 + i19) / i7;
            if (list4.isEmpty()) {
                jC = abc.c(i8, i8);
                i4 = i16;
                list4 = list4;
                size4 = i20;
                avsVar = avsVar;
                iMin = iMin;
                iArr = iArr;
            } else {
                long jD = dpx.d(i8, i20, i8, i9);
                cxf cxfVar4 = (cxf) aarh.aL(list4, i8);
                if (cxfVar4 != null) {
                    i2 = iArr2[i8];
                    i3 = iArr[i8];
                } else {
                    i2 = i8;
                    i3 = i2;
                }
                avs avsVar2 = avsVar;
                boolean z = list4.size() > i6 ? i6 : i8;
                long jC2 = abc.c(i20, i9);
                size4 = i20;
                int i21 = i2;
                int i22 = i3;
                int i23 = 0;
                if (li.r(z, 0, jC2, cxfVar4 == null ? null : new abc(abc.c(i3, i2)), 0, 0, 0, false, false, avsVar2, jD, iFP, iFP2).b) {
                    jC = abc.c(0, 0);
                    i4 = i16;
                    iArr = iArr;
                    list4 = list4;
                    avsVar = avsVar2;
                } else {
                    int size5 = list4.size();
                    int i24 = size4;
                    int i25 = 0;
                    int i26 = 0;
                    int i27 = 0;
                    int i28 = 0;
                    int i29 = i21;
                    int i30 = i22;
                    int i31 = 0;
                    int i32 = 0;
                    while (true) {
                        if (i25 >= size5) {
                            i4 = i16;
                            iArr = iArr;
                            list4 = list4;
                            avsVar = avsVar2;
                            break;
                        }
                        int i33 = i24 - i30;
                        int i34 = i25 + 1;
                        int iMax = Math.max(i31, i29);
                        cxf cxfVar5 = (cxf) aarh.aL(list4, i34);
                        if (cxfVar5 != null) {
                            i23 = iArr2[i34];
                            i5 = iArr[i34] + iFP;
                        } else {
                            i5 = i23;
                        }
                        i4 = i16;
                        int i35 = i5;
                        int i36 = i33;
                        int i37 = size5;
                        avn avnVarR = li.r(i25 + 2 < list4.size(), i34 - i32, abc.c(i33, Integer.MAX_VALUE), cxfVar5 == null ? null : new abc(abc.c(i5, i23)), i27, i28, iMax, false, false, avsVar2, jD, iFP, iFP2);
                        avsVar = avsVar2;
                        if (avnVarR.a) {
                            i28 += iMax + iFP2;
                            li.s(avnVarR, avsVar);
                            int i38 = i35 - iFP;
                            i27++;
                            if (avnVarR.b) {
                                i26 = i34;
                                break;
                            }
                            i36 = size4;
                            i32 = i34;
                            i30 = i38;
                            iMax = 0;
                        } else {
                            i30 = i35;
                        }
                        int i39 = iMax;
                        i24 = i36;
                        iArr = iArr;
                        i31 = i39;
                        size5 = i37;
                        i26 = i34;
                        i29 = i23;
                        avsVar2 = avsVar;
                        i23 = 0;
                        i16 = i4;
                        i25 = i26;
                        list4 = list4;
                    }
                    jC = abc.c(i28 - iFP2, i26);
                }
            }
            iA = abc.a(jC);
            if (iA > i || abc.b(jC) < iMin) {
                int i40 = size4 + 1;
                if (i40 > i19) {
                    return i40;
                }
                i16 = i40;
                iArr = iArr;
                i6 = 1;
                i7 = 2;
                i8 = 0;
                i9 = Integer.MAX_VALUE;
            } else {
                if (iA >= i) {
                    return size4;
                }
                i19 = size4 - 1;
                iArr = iArr;
                i6 = 1;
                i7 = 2;
                i8 = 0;
                i9 = Integer.MAX_VALUE;
                i16 = i4;
            }
        }
        return size4;
    }

    @Override // defpackage.cyo
    public final cyh e(cyk cykVar, List list, long j) {
        li liVar;
        Integer numValueOf;
        Integer num;
        li liVar2;
        abc abcVar;
        Integer numValueOf2;
        Integer numValueOf3;
        abc abcVar2;
        abd abdVar;
        int i;
        int i2;
        if (!list.isEmpty()) {
            if (dpw.a(j) != 0) {
                List list2 = (List) aarh.aI(list);
                if (list2.isEmpty()) {
                    return cykVar.fU(0, 0, aduk.a, new amn(10));
                }
                List list3 = (List) aarh.aL(list, 1);
                cyf cyfVar = list3 != null ? (cyf) aarh.aK(list3) : null;
                List list4 = (List) aarh.aL(list, 2);
                cyf cyfVar2 = list4 != null ? (cyf) aarh.aK(list4) : null;
                list2.size();
                avs avsVar = this.i;
                long jD = dpx.d(dpw.d(j), dpw.b(j), dpw.c(j), dpw.a(j));
                long jD2 = dpx.d((10 & 1) != 0 ? dpw.d(jD) : 0, (10 & 2) != 0 ? dpw.b(jD) : 0, (10 & 4) != 0 ? dpw.c(jD) : 0, dpw.a(jD));
                long jD3 = dpx.d(dpw.d(jD2), dpw.b(jD2), dpw.c(jD2), dpw.a(jD2));
                int i3 = 14;
                if (cyfVar != null) {
                    li.q(cyfVar, jD3, new apg(avsVar, i3));
                    avsVar.a = cyfVar;
                }
                if (cyfVar2 != null) {
                    li.q(cyfVar2, jD3, new apg(avsVar, 15));
                    avsVar.b = cyfVar2;
                }
                Iterator it = list2.iterator();
                float f = this.e;
                float f2 = this.f;
                long jD4 = dpx.d(dpw.d(j), dpw.b(j), dpw.c(j), dpw.a(j));
                cdg cdgVar = new cdg(new cyh[16]);
                int iB = dpw.b(jD4);
                int iD = dpw.d(jD4);
                int iA = dpw.a(jD4);
                abf abfVar = abg.a;
                abf abfVar2 = new abf(6);
                ArrayList arrayList = new ArrayList();
                float fCeil = (float) Math.ceil(cykVar.fK(f));
                float fCeil2 = (float) Math.ceil(cykVar.fK(f2));
                long jD5 = dpx.d(0, iB, 0, iA);
                long jD6 = dpx.d((10 & 1) != 0 ? dpw.d(jD5) : 0, (10 & 2) != 0 ? dpw.b(jD5) : 0, (10 & 4) != 0 ? dpw.c(jD5) : 0, dpw.a(jD5));
                long jD7 = dpx.d(dpw.d(jD6), dpw.b(jD6), dpw.c(jD6), dpw.a(jD6));
                adys adysVar = new adys();
                if (it instanceof avd) {
                    cykVar.fI(iB);
                    cykVar.fI(iA);
                    liVar = new li();
                } else {
                    liVar = null;
                }
                cyf cyfVarT = !it.hasNext() ? null : li.t(it, liVar);
                abc abcVar3 = cyfVarT != null ? new abc(li.q(cyfVarT, jD7, new apg(adysVar, 12))) : null;
                if (abcVar3 != null) {
                    Integer numValueOf4 = Integer.valueOf(abc.a(abcVar3.a));
                    numValueOf = Integer.valueOf(abc.b(abcVar3.a));
                    num = numValueOf4;
                } else {
                    numValueOf = null;
                    num = null;
                }
                int i4 = (int) fCeil2;
                abc abcVar4 = abcVar3;
                int i5 = (int) fCeil;
                abd abdVar2 = new abd(16);
                abd abdVar3 = new abd(16);
                int[] iArr = abi.a;
                Integer num2 = numValueOf;
                abh abhVar = new abh(6);
                avn avnVarR = li.r(it.hasNext(), 0, abc.c(iB, iA), abcVar4, 0, 0, 0, false, false, avsVar, jD4, i5, i4);
                Integer num3 = num;
                if (avnVarR.b) {
                    li.s(avnVarR, avsVar);
                }
                Integer numValueOf5 = num3;
                Integer num4 = num2;
                abh abhVar2 = abhVar;
                avs avsVar2 = avsVar;
                int i6 = iB;
                int i7 = iD;
                int i8 = iA;
                avn avnVar = avnVarR;
                cyf cyfVar3 = cyfVarT;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                while (!avnVar.b && cyfVar3 != null) {
                    numValueOf5.getClass();
                    int iIntValue = numValueOf5.intValue();
                    num4.getClass();
                    int i15 = i11 + iIntValue;
                    abd abdVar4 = abdVar2;
                    int iMax = Math.max(i9, num4.intValue());
                    int i16 = i6 - iIntValue;
                    ArrayList arrayList2 = arrayList;
                    arrayList2.add(cyfVar3);
                    abfVar2.g(i10, adysVar.a);
                    Object objG = cyfVar3.g();
                    arrayList = arrayList2;
                    if (objG instanceof awy) {
                    }
                    int i17 = i10 + 1;
                    int i18 = i17 - i14;
                    boolean z = i18 < Integer.MAX_VALUE;
                    if (liVar != null) {
                        if (z) {
                            int i19 = i16 - i5;
                            i = i19 < 0 ? 0 : i19;
                        } else {
                            i = iB;
                        }
                        cykVar.fI(i);
                        if (z) {
                            i2 = i8;
                        } else {
                            i2 = (i8 - iMax) - i4;
                            if (i2 < 0) {
                                i2 = 0;
                            }
                        }
                        cykVar.fI(i2);
                    } else {
                        i18 = i18;
                    }
                    cyf cyfVarT2 = !it.hasNext() ? null : li.t(it, liVar);
                    adysVar.a = null;
                    if (cyfVarT2 != null) {
                        liVar2 = liVar;
                        abcVar = new abc(li.q(cyfVarT2, jD7, new apg(adysVar, 13)));
                    } else {
                        liVar2 = liVar;
                        abcVar = null;
                    }
                    if (abcVar != null) {
                        numValueOf3 = Integer.valueOf(abc.a(abcVar.a) + i5);
                        numValueOf2 = Integer.valueOf(abc.b(abcVar.a));
                    } else {
                        numValueOf2 = null;
                        numValueOf3 = null;
                    }
                    boolean zHasNext = it.hasNext();
                    long jC = abc.c(i16, i8);
                    if (abcVar == null) {
                        abcVar2 = null;
                    } else {
                        numValueOf3.getClass();
                        int iIntValue2 = numValueOf3.intValue();
                        numValueOf2.getClass();
                        abcVar2 = new abc(abc.c(iIntValue2, numValueOf2.intValue()));
                    }
                    avn avnVarR2 = li.r(zHasNext, i18, jC, abcVar2, i12, i13, iMax, false, false, avsVar2, jD4, i5, i4);
                    int i20 = iMax;
                    avs avsVar3 = avsVar2;
                    if (avnVarR2.a) {
                        int iMin = Math.min(Math.max(i7, i15), iB);
                        int i21 = i13 + i20;
                        li.s(avnVarR2, avsVar3);
                        abdVar3.f(i20);
                        int i22 = (iA - i21) - i4;
                        abdVar = abdVar4;
                        abdVar.f(i17);
                        i12++;
                        i13 = i21 + i4;
                        numValueOf5 = numValueOf3 != null ? Integer.valueOf(numValueOf3.intValue() - i5) : null;
                        i14 = i17;
                        i6 = iB;
                        i11 = 0;
                        i7 = iMin;
                        i8 = i22;
                        i20 = 0;
                    } else {
                        abdVar = abdVar4;
                        i11 = i15;
                        numValueOf5 = numValueOf3;
                        i6 = i16;
                    }
                    liVar = liVar2;
                    avnVar = avnVarR2;
                    avsVar2 = avsVar3;
                    num4 = numValueOf2;
                    abdVar2 = abdVar;
                    it = it;
                    i10 = i17;
                    cyfVar3 = cyfVarT2;
                    i9 = i20;
                    jD7 = jD7;
                }
                abd abdVar5 = abdVar2;
                int size = arrayList.size();
                czd[] czdVarArr = new czd[size];
                for (int i23 = 0; i23 < size; i23++) {
                    czdVarArr[i23] = (czd) abfVar2.a(i23);
                }
                int i24 = abdVar5.b;
                int[] iArr2 = new int[i24];
                int[] iArr3 = new int[i24];
                avq avqVar = new avq(cykVar);
                int[] iArr4 = abdVar5.a;
                int i25 = i7;
                int i26 = 0;
                int i27 = 0;
                int i28 = 0;
                while (i27 < i24) {
                    int i29 = iArr4[i27];
                    int iA2 = abdVar3.a(i27);
                    abh abhVar3 = abhVar2;
                    if (!abhVar3.a(i27)) {
                        iA2 = dpw.a(jD5) == Integer.MAX_VALUE ? Integer.MAX_VALUE : dpw.a(jD5) - i28;
                    }
                    abhVar2 = abhVar3;
                    abd abdVar6 = abdVar3;
                    int[] iArr5 = iArr4;
                    int i30 = i5;
                    int[] iArr6 = iArr3;
                    ArrayList arrayList3 = arrayList;
                    cyh cyhVarU = wo.U(this, i25, dpw.c(jD5), dpw.b(jD5), iA2, i30, avqVar, arrayList3, czdVarArr, i26, i29, iArr2, i27);
                    int i31 = i25;
                    int i32 = i27;
                    i5 = i30;
                    int iC = cyhVarU.c();
                    int iB2 = cyhVarU.b();
                    iArr6[i32] = iB2;
                    i28 += iB2;
                    int iMax2 = Math.max(i31, iC);
                    cdgVar.n(cyhVarU);
                    i26 = i29;
                    arrayList = arrayList3;
                    iArr3 = iArr6;
                    i24 = i24;
                    abdVar3 = abdVar6;
                    iArr4 = iArr5;
                    i27 = i32 + 1;
                    i25 = iMax2;
                }
                int[] iArr7 = iArr3;
                int i33 = i25;
                if (cdgVar.b == 0) {
                    i33 = 0;
                    i28 = 0;
                }
                aul aulVar = this.d;
                int iFP = cykVar.fP(((aui) aulVar).a) * (cdgVar.b - 1);
                int iC2 = dpw.c(jD4);
                int iA3 = dpw.a(jD4);
                int i34 = i28 + iFP;
                if (i34 >= iC2) {
                    iC2 = i34;
                }
                if (iC2 <= iA3) {
                    iA3 = iC2;
                }
                aulVar.c(cykVar, iA3, iArr7, iArr2);
                int iD2 = dpw.d(jD4);
                int iB3 = dpw.b(jD4);
                apg apgVar = new apg(cdgVar, 11);
                if (i33 < iD2) {
                    i33 = iD2;
                }
                if (i33 <= iB3) {
                    iB3 = i33;
                }
                return cykVar.fU(iB3, iA3, aduk.a, apgVar);
            }
            int i35 = this.i.c;
        }
        return cykVar.fU(0, 0, aduk.a, new amn(9));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof avu) {
            avu avuVar = (avu) obj;
            boolean z = avuVar.b;
            if (adyi.f(this.c, avuVar.c) && adyi.f(this.d, avuVar.d) && Float.compare(this.e, avuVar.e) == 0 && adyi.f(this.a, avuVar.a) && Float.compare(this.f, avuVar.f) == 0) {
                int i = avuVar.g;
                int i2 = avuVar.h;
                if (adyi.f(this.i, avuVar.i)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.awx
    public final /* synthetic */ int f(czd czdVar) {
        return czdVar.y();
    }

    @Override // defpackage.awx
    public final /* synthetic */ int g(czd czdVar) {
        return czdVar.z();
    }

    @Override // defpackage.awx
    public final /* synthetic */ void h(int i, int[] iArr, int[] iArr2, cyk cykVar) {
        this.c.b(cykVar, i, iArr, cykVar.p(), iArr2);
    }

    public final int hashCode() {
        return ((((((((((((((this.c.hashCode() + 38161) * 31) + this.d.hashCode()) * 31) + Float.floatToIntBits(this.e)) * 31) + this.a.hashCode()) * 31) + Float.floatToIntBits(this.f)) * 31) + Integer.MAX_VALUE) * 31) + Integer.MAX_VALUE) * 31) + 1922;
    }

    @Override // defpackage.awx
    public final /* synthetic */ long i(int i, int i2, int i3, boolean z) {
        return awz.b(z, i, i2, i3);
    }

    @Override // defpackage.awx
    public final /* synthetic */ cyh j(final czd[] czdVarArr, cyk cykVar, final int[] iArr, int i, final int i2, final int[] iArr2, final int i3, final int i4, final int i5) {
        final dqj dqjVar = dqj.a;
        return cykVar.fU(i, i2, aduk.a, new adxj() { // from class: avt
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                avg avgVar;
                czc czcVar = (czc) obj;
                int[] iArr3 = iArr2;
                int i6 = iArr3 != null ? iArr3[i3] : 0;
                int i7 = i4;
                for (int i8 = i7; i8 < i5; i8++) {
                    czd czdVar = czdVarArr[i8];
                    czdVar.getClass();
                    awy awyVarW = wo.W(czdVar);
                    if (awyVarW == null || (avgVar = awyVarW.c) == null) {
                        avgVar = this.a;
                    }
                    czcVar.s(czdVar, iArr[i8 - i7], avgVar.a(i2, czdVar.y(), dqjVar) + i6, 0.0f);
                }
                return adtr.a;
            }
        });
    }

    public final String toString() {
        float f = this.f;
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.c + ", verticalArrangement=" + this.d + ", mainAxisSpacing=" + dqb.b(this.e) + ", crossAxisAlignment=" + this.a + ", crossAxisArrangementSpacing=" + dqb.b(f) + ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow=" + this.i + ')';
    }
}
