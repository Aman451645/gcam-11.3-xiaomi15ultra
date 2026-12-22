package defpackage;

import android.graphics.RectF;
import com.google.android.apps.camera.coach.gemini.ui.GeminiCoachLoadingIndicator;
import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ccz implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ccz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:198:0x057f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:199:0x0581 A[Catch: all -> 0x05a2, LOOP:2: B:188:0x054c->B:199:0x0581, LOOP_END, TryCatch #0 {, blocks: (B:185:0x0532, B:188:0x054c, B:190:0x055c, B:191:0x055f, B:193:0x0568, B:195:0x0571, B:196:0x0579, B:199:0x0581, B:200:0x0584, B:202:0x058a, B:204:0x0590), top: B:213:0x0532 }] */
    /* JADX WARN: Code duplicated, block: B:222:0x0584 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v17, types: [dko, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v40, types: [cav, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v41, types: [cav, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [aejf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v50, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v53, types: [ccv, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        Object obj3;
        cjo cjoVar;
        AtomicReference atomicReference;
        Object obj4;
        Object objAS;
        int i = 19;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                this.a.a(obj);
                return adtr.a;
            case 1:
                Set set = (Set) obj;
                adys adysVar = new adys();
                Object obj5 = this.a;
                synchronized (((cci) obj5).f) {
                    acj acjVar = ((cau) obj5).a;
                    aom aomVar = new aom(set, obj5, adysVar, 14, (short[]) null);
                    adyu.e(aomVar, 1);
                    Object[] objArr = acjVar.b;
                    long[] jArr = acjVar.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i3 = 0;
                        while (true) {
                            long j = jArr[i3];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i4 = i3 - length;
                                int i5 = 0;
                                while (true) {
                                    int i6 = 8 - ((~i4) >>> 31);
                                    if (i5 < i6) {
                                        if ((255 & j) < 128) {
                                            aomVar.a(objArr[(i3 << 3) + i5]);
                                        }
                                        j >>= 8;
                                        i5++;
                                    } else if (i6 == 8) {
                                        if (i3 != length) {
                                            i3++;
                                        }
                                    }
                                }
                            } else if (i3 != length) {
                                i3++;
                            }
                        }
                    }
                    List list = (List) adysVar.a;
                    if (list != null) {
                        int size = list.size();
                        while (i2 < size) {
                            ((aegr) list.get(i2)).j(adtr.a);
                            i2++;
                        }
                    }
                }
                return adtr.a;
            case 2:
                Set set2 = (Set) obj;
                do {
                    obj3 = this.a;
                    cjoVar = (cjo) obj3;
                    atomicReference = cjoVar.b;
                    obj4 = atomicReference.get();
                    if (obj4 == null) {
                        objAS = set2;
                    } else if (obj4 instanceof Set) {
                        objAS = Arrays.asList(obj4, set2);
                        objAS.getClass();
                    } else {
                        if (!(obj4 instanceof List)) {
                            bzc.a("Unexpected notification");
                            throw new adtb();
                        }
                        List listSingletonList = Collections.singletonList(set2);
                        listSingletonList.getClass();
                        objAS = aarh.aS((Collection) obj4, listSingletonList);
                    }
                } while (!a.w(atomicReference, obj4, objAS));
                if (cjoVar.e()) {
                    cjoVar.a.a(new akk(obj3, i));
                }
                return adtr.a;
            case 3:
                ((clq) this.a).h(((Integer) obj).intValue(), (dir) obj2);
                return adtr.a;
            case 4:
                bza bzaVar = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                    ?? r0 = this.a;
                    int size2 = r0.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        adxn adxnVar = (adxn) r0.get(i7);
                        long jA = bzaVar.a();
                        long j2 = jA ^ (jA >>> 32);
                        adwy adwyVar = dap.b;
                        bzaVar.M();
                        bzaVar.w();
                        if (bzaVar.G()) {
                            bzaVar.j(adwyVar);
                        } else {
                            bzaVar.y();
                        }
                        cda.b(bzaVar, Integer.valueOf((int) j2), dap.f);
                        adxnVar.b(bzaVar, 0);
                        bzaVar.n();
                    }
                } else {
                    bzaVar.s();
                }
                return adtr.a;
            case 5:
                return Boolean.valueOf(this.a.a(cdh.E((RectF) obj), cdh.E((RectF) obj2)));
            case 6:
                bza bzaVar2 = (bza) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (bzaVar2.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                    ckx ckxVar = cla.e;
                    Object objG = bzaVar2.g();
                    if (objG == byz.a) {
                        objG = new drl(1);
                        bzaVar2.x(objG);
                    }
                    dqr.g(dip.b(ckxVar, false, (adxj) objG), (adxn) this.a.a(), bzaVar2, 0);
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            case 7:
                bza bzaVar3 = (bza) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (bzaVar3.I((iIntValue3 & 3) != 2, iIntValue3 & 1)) {
                    jbb jbbVar = (jbb) this.a;
                    ccv ccvVarH = dyy.h(jbbVar.q, bzaVar3, 0);
                    Object objG2 = bzaVar3.g();
                    Object obj6 = byz.a;
                    if (objG2 == obj6) {
                        objG2 = (sqb) jbbVar.g.d();
                        if (objG2 == null) {
                            objG2 = sqb.PORTRAIT;
                        }
                        bzaVar3.x(objG2);
                    }
                    sqb sqbVar = (sqb) objG2;
                    Object objG3 = bzaVar3.g();
                    if (objG3 == obj6) {
                        objG3 = tat.l(ufz.an(jbbVar.g), sqbVar);
                        bzaVar3.x(objG3);
                    }
                    ccv ccvVarG = dyy.g((aehb) objG3, new thd(sqbVar, sqbVar), bzaVar3, 48);
                    jbf.b(td.d(ccvVarH).a, td.d(ccvVarH).b, td.d(ccvVarH).c, td.d(ccvVarH).d, (sqb) td.e(ccvVarG).a, (sqb) td.e(ccvVarG).b, bzaVar3, 0);
                } else {
                    bzaVar3.s();
                }
                return adtr.a;
            case 8:
                bza bzaVar4 = (bza) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (bzaVar4.I((iIntValue4 & 3) != 2, iIntValue4 & 1)) {
                    GeminiCoachLoadingIndicator geminiCoachLoadingIndicator = (GeminiCoachLoadingIndicator) this.a;
                    bzaVar4.t(-1179911230, geminiCoachLoadingIndicator.b);
                    fvt.cb(((Boolean) geminiCoachLoadingIndicator.b.a()).booleanValue(), bzaVar4, 0);
                    bzaVar4.m();
                } else {
                    bzaVar4.s();
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                return kis.b(this.a, (bza) obj, ((Integer) obj2).intValue());
            case Barcode.GEO /* 10 */:
                bza bzaVar5 = (bza) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                int i8 = iIntValue5 & 3;
                int i9 = iIntValue5 & 1;
                bsj bsjVar = kis.a;
                if (bzaVar5.I(i8 != 2, i9)) {
                    bus.a(new dkt(0L, 0L, null, null, 0L, 0, 3, 0L, null, 16711679), cbl.h(1891842441, new axu(this.a, 17), bzaVar5), bzaVar5, 48);
                } else {
                    bzaVar5.s();
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                this.a.f(fFloatValue);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                this.a.f(fFloatValue2);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                bza bzaVar6 = (bza) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (bzaVar6.I((iIntValue6 & 3) != 2, iIntValue6 & 1)) {
                    jzt.v(this.a, null, "ComposeSnapshotButton", bzaVar6, 384, 2);
                } else {
                    bzaVar6.s();
                }
                return adtr.a;
            case 14:
                bza bzaVar7 = (bza) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (bzaVar7.I((iIntValue7 & 3) != 2, iIntValue7 & 1)) {
                    kis.a(false, cbl.h(1548021101, new ccz(this.a, 15), bzaVar7), bzaVar7, 48, 1);
                } else {
                    bzaVar7.s();
                }
                return adtr.a;
            case 15:
                bza bzaVar8 = (bza) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (bzaVar8.I((iIntValue8 & 3) != 2, iIntValue8 & 1)) {
                    Object obj7 = this.a;
                    ktk ktkVar = (ktk) obj7;
                    ccv ccvVarH2 = dyy.h(ktkVar.a().h(), bzaVar8, 0);
                    boolean zA = bzaVar8.A(((Number) ccvVarH2.a()).intValue());
                    Object objG4 = bzaVar8.g();
                    if (zA || objG4 == byz.a) {
                        objG4 = Integer.valueOf(ktkVar.a().a(((Number) ccvVarH2.a()).intValue()));
                        bzaVar8.x(objG4);
                    }
                    int iIntValue9 = ((Number) objG4).intValue();
                    ccv ccvVarH3 = dyy.h(ktkVar.a().j(), bzaVar8, 0);
                    ccv ccvVarH4 = dyy.h(ktkVar.a().i(), bzaVar8, 0);
                    BiotiteContainerImpl biotiteContainerImpl = (BiotiteContainerImpl) obj7;
                    fvt.bh(cbl.h(-1476463400, new kua(ktkVar.a().Y(), biotiteContainerImpl, ccvVarH3, ccvVarH4, 0), bzaVar8), cbl.h(2113643575, new bif(biotiteContainerImpl, ccvVarH4, ccvVarH3, dyy.h(ktkVar.a().r(), bzaVar8, 0), 3), bzaVar8), cbl.h(1408783254, new kub(iIntValue9, biotiteContainerImpl, ccvVarH2, i2), bzaVar8), bzaVar8, 438);
                } else {
                    bzaVar8.s();
                }
                return adtr.a;
            case 16:
                bza bzaVar9 = (bza) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (bzaVar9.I((iIntValue10 & 3) != 2, iIntValue10 & 1)) {
                    Object obj8 = this.a;
                    boolean zBooleanValue = ((Boolean) ((kwa) obj8).d.a()).booleanValue();
                    boolean zE = bzaVar9.E(obj8);
                    Object objG5 = bzaVar9.g();
                    if (zE || objG5 == byz.a) {
                        objG5 = new ktz(obj8, 18);
                        bzaVar9.x(objG5);
                    }
                    fvt.aY(zBooleanValue, null, (adwy) objG5, bzaVar9, 0);
                } else {
                    bzaVar9.s();
                }
                return adtr.a;
            case 17:
                bza bzaVar10 = (bza) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (bzaVar10.I((iIntValue11 & 3) != 2, iIntValue11 & 1)) {
                    ?? r1 = this.a;
                    if (lua.T(r1).a().length() > 0) {
                        bzaVar10.v(-1299866169);
                        Object objG6 = bzaVar10.g();
                        if (objG6 == byz.a) {
                            objG6 = new ktz(r1, i);
                            bzaVar10.x(objG6);
                        }
                        cbl.y((adwy) objG6, axe.c(cla.e, dfb.e(R.dimen.pad_icon_size, bzaVar10)), false, null, null, kwr.b, bzaVar10, 1572870, 60);
                        bzaVar10.o();
                    } else {
                        bzaVar10.v(-1299305906);
                        bzaVar10.o();
                    }
                } else {
                    bzaVar10.s();
                }
                return adtr.a;
            case 18:
                bza bzaVar11 = (bza) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (bzaVar11.I((iIntValue12 & 3) != 2, iIntValue12 & 1)) {
                    ckn cknVar = ckl.e;
                    ckx ckxVar2 = cla.e;
                    cyg cygVarB = aus.b(cknVar, false);
                    int iP = a.p(bzaVar11.a());
                    chj chjVarN = bzaVar11.N();
                    cla claVarN = cdt.n(bzaVar11, ckxVar2);
                    adwy adwyVar2 = dap.a;
                    bzaVar11.M();
                    bzaVar11.w();
                    if (bzaVar11.G()) {
                        bzaVar11.j(adwyVar2);
                    } else {
                        bzaVar11.y();
                    }
                    ?? r2 = this.a;
                    cda.b(bzaVar11, cygVarB, dap.e);
                    cda.b(bzaVar11, chjVarN, dap.d);
                    cda.b(bzaVar11, Integer.valueOf(iP), dap.f);
                    cda.a(bzaVar11, dap.g);
                    cda.b(bzaVar11, claVarN, dap.c);
                    crh crhVarF = dfa.f(R.drawable.gs_keyboard_arrow_down_fill1rond100_vd_theme_24, bzaVar11, 0);
                    zbb zbbVar = kwy.a;
                    bpg.a(crhVarF, null, cbl.q(axe.c(ckxVar2, dfb.e(R.dimen.basalt_trail_icon_size, bzaVar11)), ((Number) r2.a()).floatValue()), kwy.c, bzaVar11, 3128, 0);
                    bzaVar11.n();
                } else {
                    bzaVar11.s();
                }
                return adtr.a;
            case 19:
                Integer num = (Integer) obj2;
                ((wpk) obj).getClass();
                int iIntValue13 = (num != null ? num.intValue() : 0) - 1;
                if (iIntValue13 > 0) {
                    return Integer.valueOf(iIntValue13);
                }
                ((wpk) this.a).close();
                return null;
            default:
                Long l = (Long) obj;
                l.longValue();
                Long l2 = (Long) obj2;
                l2.longValue();
                ((lhr) this.a).n.put(l, l2);
                return adtr.a;
        }
    }
}
