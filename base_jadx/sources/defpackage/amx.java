package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class amx implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ amx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x046a  */
    /* JADX WARN: Code duplicated, block: B:125:0x0470  */
    /* JADX WARN: Code duplicated, block: B:127:0x0478  */
    /* JADX WARN: Code duplicated, block: B:132:0x0489  */
    /* JADX WARN: Type inference failed for: r0v13, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [blr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [bfg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v34, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v35, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v37, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v38, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v39, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v40, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v44, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v55, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        long jO;
        dem crbVar;
        bsu bsuVar;
        int i = 1;
        switch (this.$cid) {
            case 0:
                cqy cqyVar = (cqy) obj;
                float fD = adyd.d(Math.min((float) Math.ceil(adyd.d(((Float) obj2).floatValue(), 0.0f)), (float) Math.ceil(cnw.a(cqyVar.o()) / 2.0f)), 0.0f);
                float f = fD / 2.0f;
                long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                long jFloatToRawIntBits2 = Float.floatToRawIntBits(f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (cqyVar.o() >> 32)) - fD;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)) - fD;
                long jFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat);
                long jFloatToRawIntBits4 = Float.floatToRawIntBits(fIntBitsToFloat2);
                i = fD + fD <= cnw.a(cqyVar.o()) ? 0 : 1;
                long j = i != 0 ? 0L : (jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L);
                long j2 = jFloatToRawIntBits4 & 4294967295L;
                long j3 = jFloatToRawIntBits3 << 32;
                if (i != 0) {
                    jO = cqyVar.o();
                    crbVar = cra.a;
                } else {
                    jO = j3 | j2;
                    crbVar = new crb(fD, 0.0f, 0, 0, 30);
                }
                dem.ar(cqyVar, (cok) this.a, j, jO, crbVar, 0, 104);
                return adtr.a;
            case 1:
                ady adyVar = (ady) obj;
                ady adyVar2 = (ady) obj2;
                ady adyVar3 = ady.c;
                return Boolean.valueOf(adyVar == adyVar3 && adyVar2 == adyVar3 && !((aej) this.a).c.f);
            case 2:
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                Object obj3 = this.a;
                adyi.s(((ckz) obj3).N(), null, 0, new anj((ank) obj3, fFloatValue, fFloatValue2, null), 3);
                return Boolean.TRUE;
            case 3:
                ((aod) this.a).a(((Float) obj).floatValue(), ((Float) obj2).floatValue());
                return adtr.a;
            case 4:
                float fFloatValue3 = ((Float) obj2).floatValue();
                ((cvl) obj).b();
                ((adyp) this.a).a = fFloatValue3;
                return adtr.a;
            case 5:
                bza bzaVar = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                    this.a.a(avw.a, bzaVar, 6);
                } else {
                    bzaVar.s();
                }
                return adtr.a;
            case 6:
                ((bco) this.a).A(((Integer) obj2).intValue());
                return adtr.a;
            case 7:
                Long l = (Long) obj2;
                if (bls.a(this.a, l.longValue())) {
                    return l;
                }
                return null;
            case 8:
                this.a.b(((cnt) obj2).a);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                bza bzaVar2 = (bza) obj;
                ((Integer) obj2).intValue();
                int i2 = bhf.a;
                bzaVar2.v(666084174);
                String str = ((bgo) this.a).b;
                bzaVar2.o();
                return str;
            case Barcode.GEO /* 10 */:
                ((cvl) obj).b();
                ((adyr) this.a).a = ((cnt) obj2).a;
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                int iA = dpw.a(((dpw) obj2).a);
                long j4 = ((dqi) obj).a & 4294967295L;
                bst bstVar = (bst) this.a;
                bwl bwlVar = new bwl(iA, bstVar, (int) j4, i);
                fay fayVar = new fay((char[]) null);
                bwlVar.a(fayVar);
                ?? r1 = fayVar.a;
                Object obj4 = fayVar.b;
                int size = r1.size();
                obj4.getClass();
                float[] fArr = (float[]) obj4;
                aarh.br(size, fArr.length);
                float[] fArrCopyOfRange = Arrays.copyOfRange(fArr, 0, size);
                fArrCopyOfRange.getClass();
                aoq aoqVar = new aoq(r1, fArrCopyOfRange);
                int iOrdinal = bstVar.d().ordinal();
                if (iOrdinal == 0) {
                    bsuVar = bsu.a;
                } else if (iOrdinal == 1) {
                    bsuVar = bsu.b;
                    if (!aoqVar.f(bsuVar)) {
                        bsuVar = bsu.a;
                    }
                } else {
                    if (iOrdinal != 2) {
                        throw new adtd();
                    }
                    boolean z = bstVar.c;
                    aoq aoqVarO = bstVar.d.o();
                    bsuVar = bsu.c;
                    if (aoqVarO.f(bsuVar)) {
                        bsu bsuVar2 = bsu.b;
                        if (aoqVarO.f(bsuVar2) && aoqVarO.c(bsuVar) == aoqVarO.c(bsuVar2) && aoqVar.f(bsuVar2)) {
                            bsuVar = bsuVar2;
                        } else if (!aoqVar.f(bsuVar)) {
                            bsuVar = bsu.b;
                            if (!aoqVar.f(bsuVar)) {
                                bsuVar = bsu.a;
                            }
                        }
                    } else if (!aoqVar.f(bsuVar)) {
                        bsuVar = bsu.b;
                        if (!aoqVar.f(bsuVar)) {
                            bsuVar = bsu.a;
                        }
                    }
                }
                return new adtf(aoqVar, bsuVar);
            case Barcode.DRIVER_LICENSE /* 12 */:
                bza bzaVar3 = (bza) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (bzaVar3.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                    ckx ckxVar = cla.e;
                    cyg cygVarA = auy.a(aum.c, ckl.j, bzaVar3, 0);
                    long jA = bzaVar3.a();
                    long j5 = jA ^ (jA >>> 32);
                    chj chjVarN = bzaVar3.N();
                    cla claVarN = cdt.n(bzaVar3, ckxVar);
                    adwy adwyVar = dap.a;
                    bzaVar3.M();
                    bzaVar3.w();
                    if (bzaVar3.G()) {
                        bzaVar3.j(adwyVar);
                    } else {
                        bzaVar3.y();
                    }
                    ?? r0 = this.a;
                    cda.b(bzaVar3, cygVarA, dap.e);
                    cda.b(bzaVar3, chjVarN, dap.d);
                    cda.b(bzaVar3, Integer.valueOf((int) j5), dap.f);
                    bzaVar3.i(adtr.a, new axu(dap.g, 5));
                    cda.b(bzaVar3, claVarN, dap.c);
                    r0.a(ava.a, bzaVar3, 6);
                    bzaVar3.n();
                } else {
                    bzaVar3.s();
                }
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                bza bzaVar4 = (bza) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (bzaVar4.I((iIntValue3 & 3) != 2, iIntValue3 & 1)) {
                    cla claVarAb = wo.ab(axe.f(cla.e, 80.0f, Float.NaN, Float.NaN, Float.NaN), 20.0f, 0.0f);
                    cyg cygVarA2 = awz.a(aum.e, ckl.n, bzaVar4, 54);
                    int iP = a.p(bzaVar4.a());
                    chj chjVarN2 = bzaVar4.N();
                    cla claVarN2 = cdt.n(bzaVar4, claVarAb);
                    adwy adwyVar2 = dap.a;
                    bzaVar4.M();
                    bzaVar4.w();
                    if (bzaVar4.G()) {
                        bzaVar4.j(adwyVar2);
                    } else {
                        bzaVar4.y();
                    }
                    ?? r2 = this.a;
                    cda.b(bzaVar4, cygVarA2, dap.e);
                    cda.b(bzaVar4, chjVarN2, dap.d);
                    cda.b(bzaVar4, Integer.valueOf(iP), dap.f);
                    cda.a(bzaVar4, dap.g);
                    cda.b(bzaVar4, claVarN2, dap.c);
                    r2.a(axc.a, bzaVar4, 6);
                    bzaVar4.n();
                } else {
                    bzaVar4.s();
                }
                return adtr.a;
            case 14:
                bza bzaVar5 = (bza) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (bzaVar5.I((iIntValue4 & 3) != 2, iIntValue4 & 1)) {
                    cla claVarS = axe.s(cla.e, 56.0f);
                    cyg cygVarB = aus.b(ckl.e, false);
                    int iP2 = a.p(bzaVar5.a());
                    chj chjVarN3 = bzaVar5.N();
                    cla claVarN3 = cdt.n(bzaVar5, claVarS);
                    adwy adwyVar3 = dap.a;
                    bzaVar5.M();
                    bzaVar5.w();
                    if (bzaVar5.G()) {
                        bzaVar5.j(adwyVar3);
                    } else {
                        bzaVar5.y();
                    }
                    ?? r3 = this.a;
                    cda.b(bzaVar5, cygVarB, dap.e);
                    cda.b(bzaVar5, chjVarN3, dap.d);
                    cda.b(bzaVar5, Integer.valueOf(iP2), dap.f);
                    cda.a(bzaVar5, dap.g);
                    cda.b(bzaVar5, claVarN3, dap.c);
                    r3.b(bzaVar5, 0);
                    bzaVar5.n();
                } else {
                    bzaVar5.s();
                }
                return adtr.a;
            case 15:
                bza bzaVar6 = (bza) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (bzaVar6.I((iIntValue5 & 3) != 2, iIntValue5 & 1)) {
                    cla claVarD = axe.d(cla.e, fvt.cz(40.0f, 40.0f));
                    cyg cygVarB2 = aus.b(ckl.e, false);
                    int iP3 = a.p(bzaVar6.a());
                    chj chjVarN4 = bzaVar6.N();
                    cla claVarN4 = cdt.n(bzaVar6, claVarD);
                    adwy adwyVar4 = dap.a;
                    bzaVar6.M();
                    bzaVar6.w();
                    if (bzaVar6.G()) {
                        bzaVar6.j(adwyVar4);
                    } else {
                        bzaVar6.y();
                    }
                    ?? r4 = this.a;
                    cda.b(bzaVar6, cygVarB2, dap.e);
                    cda.b(bzaVar6, chjVarN4, dap.d);
                    cda.b(bzaVar6, Integer.valueOf(iP3), dap.f);
                    cda.a(bzaVar6, dap.g);
                    cda.b(bzaVar6, claVarN4, dap.c);
                    r4.b(bzaVar6, 0);
                    bzaVar6.n();
                } else {
                    bzaVar6.s();
                }
                return adtr.a;
            case 16:
                bza bzaVar7 = (bza) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                int i3 = iIntValue6 & 3;
                int i4 = iIntValue6 & 1;
                int i5 = bqk.a;
                if (bzaVar7.I(i3 != 2, i4)) {
                    ckn cknVar = ckl.d;
                    ckx ckxVar2 = cla.e;
                    cyg cygVarB3 = aus.b(cknVar, false);
                    int iP4 = a.p(bzaVar7.a());
                    chj chjVarN5 = bzaVar7.N();
                    cla claVarN5 = cdt.n(bzaVar7, ckxVar2);
                    adwy adwyVar5 = dap.a;
                    bzaVar7.M();
                    bzaVar7.w();
                    if (bzaVar7.G()) {
                        bzaVar7.j(adwyVar5);
                    } else {
                        bzaVar7.y();
                    }
                    ?? r5 = this.a;
                    cda.b(bzaVar7, cygVarB3, dap.e);
                    cda.b(bzaVar7, chjVarN5, dap.d);
                    cda.b(bzaVar7, Integer.valueOf(iP4), dap.f);
                    cda.a(bzaVar7, dap.g);
                    cda.b(bzaVar7, claVarN5, dap.c);
                    bzaVar7.v(2096828553);
                    r5.b(bzaVar7, 0);
                    bzaVar7.o();
                    bzaVar7.n();
                } else {
                    bzaVar7.s();
                }
                return adtr.a;
            case 17:
                bza bzaVar8 = (bza) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                int i6 = iIntValue7 & 3;
                int i7 = iIntValue7 & 1;
                int i8 = bqk.a;
                if (bzaVar8.I(i6 != 2, i7)) {
                    cla claVarJ = axe.j(cla.e, 20.0f, 0.0f, 2);
                    cyg cygVarB4 = aus.b(ckl.e, false);
                    int iP5 = a.p(bzaVar8.a());
                    chj chjVarN6 = bzaVar8.N();
                    cla claVarN6 = cdt.n(bzaVar8, claVarJ);
                    adwy adwyVar6 = dap.a;
                    bzaVar8.M();
                    bzaVar8.w();
                    if (bzaVar8.G()) {
                        bzaVar8.j(adwyVar6);
                    } else {
                        bzaVar8.y();
                    }
                    ?? r6 = this.a;
                    cda.b(bzaVar8, cygVarB4, dap.e);
                    cda.b(bzaVar8, chjVarN6, dap.d);
                    cda.b(bzaVar8, Integer.valueOf(iP5), dap.f);
                    cda.a(bzaVar8, dap.g);
                    cda.b(bzaVar8, claVarN6, dap.c);
                    r6.b(bzaVar8, 0);
                    bzaVar8.n();
                } else {
                    bzaVar8.s();
                }
                return adtr.a;
            case 18:
                bza bzaVar9 = (bza) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (bzaVar9.I((iIntValue8 & 3) != 2, iIntValue8 & 1)) {
                    ckx ckxVar3 = cla.e;
                    Object objG = bzaVar9.g();
                    if (objG == byz.a) {
                        objG = new bpq(4);
                        bzaVar9.x(objG);
                    }
                    cla claVarB = dip.b(ckxVar3, false, (adxj) objG);
                    cyg cygVarB5 = aus.b(ckl.a, false);
                    int iP6 = a.p(bzaVar9.a());
                    chj chjVarN7 = bzaVar9.N();
                    cla claVarN7 = cdt.n(bzaVar9, claVarB);
                    adwy adwyVar7 = dap.a;
                    bzaVar9.M();
                    bzaVar9.w();
                    if (bzaVar9.G()) {
                        bzaVar9.j(adwyVar7);
                    } else {
                        bzaVar9.y();
                    }
                    ?? r7 = this.a;
                    cda.b(bzaVar9, cygVarB5, dap.e);
                    cda.b(bzaVar9, chjVarN7, dap.d);
                    cda.b(bzaVar9, Integer.valueOf(iP6), dap.f);
                    cda.a(bzaVar9, dap.g);
                    cda.b(bzaVar9, claVarN7, dap.c);
                    ((adxn) r7.a()).b(bzaVar9, 0);
                    bzaVar9.n();
                } else {
                    bzaVar9.s();
                }
                return adtr.a;
            case 19:
                bza bzaVar10 = (bza) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                int i9 = iIntValue9 & 3;
                int i10 = iIntValue9 & 1;
                int i11 = bsq.a;
                if (bzaVar10.I(i9 != 2, i10)) {
                    bus.b((String) this.a, null, 0L, 0L, 0L, null, 0L, 0, false, 0, 0, null, bzaVar10, 0, 0, 262142);
                } else {
                    bzaVar10.s();
                }
                return adtr.a;
            default:
                bza bzaVar11 = (bza) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (bzaVar11.I((iIntValue10 & 3) != 2, iIntValue10 & 1)) {
                    cla claVarU = cwj.u("Container");
                    cyg cygVarB6 = aus.b(ckl.a, true);
                    int iP7 = a.p(bzaVar11.a());
                    chj chjVarN8 = bzaVar11.N();
                    cla claVarN8 = cdt.n(bzaVar11, claVarU);
                    adwy adwyVar8 = dap.a;
                    bzaVar11.M();
                    bzaVar11.w();
                    if (bzaVar11.G()) {
                        bzaVar11.j(adwyVar8);
                    } else {
                        bzaVar11.y();
                    }
                    ?? r8 = this.a;
                    cda.b(bzaVar11, cygVarB6, dap.e);
                    cda.b(bzaVar11, chjVarN8, dap.d);
                    cda.b(bzaVar11, Integer.valueOf(iP7), dap.f);
                    cda.a(bzaVar11, dap.g);
                    cda.b(bzaVar11, claVarN8, dap.c);
                    r8.b(bzaVar11, 0);
                    bzaVar11.n();
                } else {
                    bzaVar11.s();
                }
                return adtr.a;
        }
    }
}
