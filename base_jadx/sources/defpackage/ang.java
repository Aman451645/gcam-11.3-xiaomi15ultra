package defpackage;

import android.graphics.Typeface;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ang implements adxo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ang(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x041f  */
    /* JADX WARN: Code duplicated, block: B:201:0x061b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v35, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v41, types: [android.text.Spannable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v44, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v52, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v57, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v59, types: [java.lang.Object, qzd] */
    /* JADX WARN: Type inference failed for: r0v6, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v62, types: [awt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v63, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v45, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v65, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v78, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v33, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [adxp, java.lang.Object] */
    @Override // defpackage.adxo
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j;
        Object obj4;
        int i = 5;
        int i2 = 9;
        int i3 = 3;
        byte[] bArr = null;
        char c = 0;
        switch (this.$cid) {
            case 0:
                bza bzaVar = (bza) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                int i4 = iIntValue & 17;
                int i5 = iIntValue & 1;
                anc ancVar = ani.a;
                if (bzaVar.I(i4 != 16, i5)) {
                    Object objG = bzaVar.g();
                    if (objG == byz.a) {
                        objG = new bja(anb.a);
                        bzaVar.x(objG);
                    }
                    Object obj5 = this.b;
                    ?? r0 = this.a;
                    bja bjaVar = (bja) objG;
                    ((cjh) bjaVar.b).clear();
                    r0.a(bjaVar);
                    bjaVar.n((anc) obj5, bzaVar, 0);
                } else {
                    bzaVar.s();
                }
                return adtr.a;
            case 1:
                cyk cykVar = (cyk) obj;
                czd czdVarX = ((cyf) obj2).x(((dpw) obj3).a);
                if (cykVar.fW()) {
                    if (((Boolean) this.a.a(((aib) this.b).g())).booleanValue()) {
                        j = (((long) czdVarX.a) << 32) | (((long) czdVarX.b) & 4294967295L);
                    } else {
                        j = 0;
                    }
                } else {
                    j = (((long) czdVarX.a) << 32) | (((long) czdVarX.b) & 4294967295L);
                }
                return cykVar.fU((int) (j >> 32), (int) (j & 4294967295L), aduk.a, new sc(czdVarX, i2));
            case 2:
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float fFloatValue3 = ((Float) obj3).floatValue();
                bco bcoVar = (bco) this.b;
                boolean zQ = kh.q(bcoVar, fFloatValue);
                if (bcoVar.x().e != ara.a && this.a != dqj.a) {
                    zQ = !zQ;
                }
                int i6 = bcoVar.x().b;
                float fP = i6 == 0 ? 0.0f : kh.p(bcoVar) / i6;
                if (Math.abs(fFloatValue) >= bcoVar.p.fK(400.0f)) {
                    c = fFloatValue > 0.0f ? (char) 1 : (char) 2;
                }
                if (c != 0 ? c == 1 : !(Math.abs(fP - ((int) fP)) <= 0.5f ? !(Math.abs(fP) < Math.abs(bcoVar.d()) ? Math.abs(fFloatValue2) >= Math.abs(fFloatValue3) : !zQ) : !zQ)) {
                    fFloatValue2 = fFloatValue3;
                }
                return Float.valueOf(fFloatValue2);
            case 3:
                bza bzaVar2 = (bza) obj2;
                ((Integer) obj3).intValue();
                bzaVar2.v(-102778667);
                Object objG2 = bzaVar2.g();
                Object obj6 = byz.a;
                if (objG2 == obj6) {
                    Object cccVar = new ccc(bzaVar2.h(), advr.a);
                    bzaVar2.x(cccVar);
                    objG2 = cccVar;
                }
                aeck aeckVar = (aeck) objG2;
                Object objG3 = bzaVar2.g();
                if (objG3 == obj6) {
                    Object cbgVar = new cbg(null, cby.c);
                    bzaVar2.x(cbgVar);
                    objG3 = cbgVar;
                }
                Object obj7 = this.b;
                caw cawVar = (caw) objG3;
                ccv ccvVarD = cdh.d(this.a, bzaVar2);
                boolean zC = bzaVar2.C(obj7);
                Object objG4 = bzaVar2.g();
                if (zC || objG4 == obj6) {
                    objG4 = new bdv(cawVar, obj7, i, bArr);
                    bzaVar2.x(objG4);
                }
                bzv.c(obj7, (adxj) objG4, bzaVar2);
                boolean zE = bzaVar2.E(aeckVar) | bzaVar2.C(obj7) | bzaVar2.C(ccvVarD);
                Object objG5 = bzaVar2.g();
                if (zE || objG5 == obj6) {
                    Object btrVar = new btr(aeckVar, cawVar, (pjc) obj7, ccvVarD, 1);
                    bzaVar2.x(btrVar);
                    objG5 = btrVar;
                }
                cvd cvdVar = cwa.a;
                cvz cvzVar = new cvz(obj7, null, null, (PointerInputEventHandler) objG5);
                bzaVar2.o();
                return cvzVar;
            case 4:
                bza bzaVar3 = (bza) obj2;
                ((Integer) obj3).intValue();
                afy afyVar = blq.a;
                bzaVar3.v(759876635);
                Object objG6 = bzaVar3.g();
                Object obj8 = byz.a;
                if (objG6 == obj8) {
                    ?? r2 = this.b;
                    vhi vhiVar = ccs.a;
                    Object bzqVar = new bzq(r2, null);
                    bzaVar3.x(bzqVar);
                    objG6 = bzqVar;
                }
                ccv ccvVar = (ccv) objG6;
                Object objG7 = bzaVar3.g();
                if (objG7 == obj8) {
                    objG7 = new afo(new cnt(blq.a(ccvVar)), blq.d, new cnt(blq.b), "Animatable");
                    bzaVar3.x(objG7);
                }
                afo afoVar = (afo) objG7;
                adtr adtrVar = adtr.a;
                boolean zE2 = bzaVar3.E(afoVar);
                Object objG8 = bzaVar3.g();
                if (zE2 || objG8 == obj8) {
                    objG8 = new bou(ccvVar, afoVar, (advm) null, 1);
                    bzaVar3.x(objG8);
                }
                bzv.f(adtrVar, (adxn) objG8, bzaVar3);
                Object obj9 = afoVar.b;
                boolean zC2 = bzaVar3.C(obj9);
                Object objG9 = bzaVar3.g();
                if (zC2 || objG9 == obj8) {
                    objG9 = new biu(obj9, 15);
                    bzaVar3.x(objG9);
                }
                cla claVar = (cla) this.a.a((adwy) objG9);
                bzaVar3.o();
                return claVar;
            case 5:
                ahv ahvVar = (ahv) obj;
                bza bzaVar4 = (bza) obj2;
                ((Integer) obj3).intValue();
                bzaVar4.v(-1370891590);
                bwq bwqVar = bwq.a;
                bwq bwqVar2 = bwq.b;
                boolean zD = ahvVar.d(bwqVar, bwqVar2);
                Object obj10 = this.b;
                if (zD) {
                    obj4 = obj10;
                } else {
                    obj4 = this.a;
                    if (!ahvVar.d(bwqVar2, bwqVar) && !ahvVar.d(bwq.c, bwqVar2)) {
                        obj4 = obj10;
                    }
                }
                bzaVar4.o();
                return obj4;
            case 6:
                dkj dkjVar = (dkj) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int iIntValue3 = ((Integer) obj3).intValue();
                dmk dmkVar = dkjVar.f;
                dmu dmuVar = dkjVar.c;
                if (dmuVar == null) {
                    dmuVar = dmu.e;
                }
                dmp dmpVar = dkjVar.d;
                dmp dmpVar2 = new dmp(dmpVar != null ? dmpVar.a : 0);
                dmq dmqVar = dkjVar.e;
                this.b.setSpan(new dlv((Typeface) this.a.a(dmkVar, dmuVar, dmpVar2, new dmq(dmqVar != null ? dmqVar.a : 65535))), iIntValue2, iIntValue3, 33);
                return adtr.a;
            case 7:
                bza bzaVar5 = (bza) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ado) obj).getClass();
                if (bzaVar5.I((iIntValue4 & 17) != 16, iIntValue4 & 1)) {
                    final BiotiteContainerImpl biotiteContainerImpl = (BiotiteContainerImpl) this.a;
                    wo.o((ktl) this.b.a(), null, null, null, null, null, cbl.h(-346864756, new adxp() { // from class: kuc
                        @Override // defpackage.adxp
                        public final Object a(Object obj11, Object obj12, Object obj13, Object obj14) {
                            ktl ktlVar = (ktl) obj12;
                            bza bzaVar6 = (bza) obj13;
                            int iIntValue5 = ((Integer) obj14).intValue();
                            ((add) obj11).getClass();
                            ktlVar.getClass();
                            if ((iIntValue5 & 48) == 0) {
                                iIntValue5 |= true != bzaVar6.A(ktlVar.ordinal()) ? 16 : 32;
                            }
                            if (bzaVar6.I((iIntValue5 & 145) != 144, iIntValue5 & 1)) {
                                BiotiteContainerImpl biotiteContainerImpl2 = biotiteContainerImpl;
                                int iOrdinal = ktlVar.ordinal();
                                if (iOrdinal == 0) {
                                    bzaVar6.v(1670421958);
                                    biotiteContainerImpl2.l(bzaVar6, 0);
                                    bzaVar6.o();
                                } else if (iOrdinal == 1) {
                                    bzaVar6.v(1670424714);
                                    biotiteContainerImpl2.m(bzaVar6, 0);
                                    bzaVar6.o();
                                } else {
                                    if (iOrdinal != 2) {
                                        bzaVar6.v(1670419704);
                                        bzaVar6.o();
                                        throw new adtd();
                                    }
                                    bzaVar6.v(243646996);
                                    bzaVar6.o();
                                }
                            } else {
                                bzaVar6.s();
                            }
                            return adtr.a;
                        }
                    }, bzaVar5), bzaVar5, 1572864, 62);
                } else {
                    bzaVar5.s();
                }
                return adtr.a;
            case 8:
                bza bzaVar6 = (bza) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ava) obj).getClass();
                if (bzaVar6.I((iIntValue5 & 17) != 16, iIntValue5 & 1)) {
                    ?? r1 = this.b;
                    Object obj11 = this.a;
                    if (((Boolean) r1.a()).booleanValue()) {
                        bzaVar6.v(-788144492);
                        ((BiotiteContainerImpl) obj11).p(bzaVar6, 0);
                        bzaVar6.o();
                    } else {
                        bzaVar6.v(-788087049);
                        ((BiotiteContainerImpl) obj11).o(bzaVar6, 0);
                        bzaVar6.o();
                    }
                } else {
                    bzaVar6.s();
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                bza bzaVar7 = (bza) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ava) obj).getClass();
                if (bzaVar7.I((iIntValue6 & 17) != 16, iIntValue6 & 1)) {
                    ckx ckxVar = cla.e;
                    cla claVarK = axe.k(axe.m(ckxVar));
                    cyg cygVarA = auy.a(aum.f, ckl.j, bzaVar7, 6);
                    int iP = a.p(bzaVar7.a());
                    chj chjVarN = bzaVar7.N();
                    cla claVarN = cdt.n(bzaVar7, claVarK);
                    adwy adwyVar = dap.a;
                    bzaVar7.M();
                    bzaVar7.w();
                    if (bzaVar7.G()) {
                        bzaVar7.j(adwyVar);
                    } else {
                        bzaVar7.y();
                    }
                    adxn adxnVar = dap.e;
                    cda.b(bzaVar7, cygVarA, adxnVar);
                    adxn adxnVar2 = dap.d;
                    cda.b(bzaVar7, chjVarN, adxnVar2);
                    Integer numValueOf = Integer.valueOf(iP);
                    adxn adxnVar3 = dap.f;
                    cda.b(bzaVar7, numValueOf, adxnVar3);
                    adxj adxjVar = dap.g;
                    cda.a(bzaVar7, adxjVar);
                    adxn adxnVar4 = dap.c;
                    cda.b(bzaVar7, claVarN, adxnVar4);
                    ava avaVar = ava.a;
                    cla claVarA = ava.a(ckxVar, 1.0f, true);
                    cyg cygVarB = aus.b(ckl.a, false);
                    int iP2 = a.p(bzaVar7.a());
                    chj chjVarN2 = bzaVar7.N();
                    cla claVarN2 = cdt.n(bzaVar7, claVarA);
                    bzaVar7.M();
                    bzaVar7.w();
                    if (bzaVar7.G()) {
                        bzaVar7.j(adwyVar);
                    } else {
                        bzaVar7.y();
                    }
                    Object obj12 = this.a;
                    ?? r3 = this.b;
                    cda.b(bzaVar7, cygVarB, adxnVar);
                    cda.b(bzaVar7, chjVarN2, adxnVar2);
                    cda.b(bzaVar7, Integer.valueOf(iP2), adxnVar3);
                    cda.a(bzaVar7, adxjVar);
                    cda.b(bzaVar7, claVarN2, adxnVar4);
                    r3.b(bzaVar7, 0);
                    bzaVar7.n();
                    wo.aN(avaVar, true, null, aee.f(null, 3), aee.g(null, 3), null, cbl.h(1214592927, new biv(obj12, 19), bzaVar7), bzaVar7, 1600518);
                    bzaVar7.n();
                } else {
                    bzaVar7.s();
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                bza bzaVar8 = (bza) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ado) obj).getClass();
                if (bzaVar8.I((iIntValue7 & 17) != 16, iIntValue7 & 1)) {
                    ?? r4 = this.b;
                    Object obj13 = this.a;
                    String str = hml.k(r4).c;
                    boolean z = hml.k(r4).g;
                    boolean z2 = hml.k(r4).b;
                    boolean z3 = hml.k(r4).e;
                    sqb sqbVar = hml.k(r4).f;
                    boolean zE3 = bzaVar8.E(obj13);
                    Object objG10 = bzaVar8.g();
                    if (zE3 || objG10 == byz.a) {
                        objG10 = new kxc(obj13, i3);
                        bzaVar8.x(objG10);
                    }
                    adwy adwyVar2 = (adwy) objG10;
                    boolean zE4 = bzaVar8.E(obj13) | bzaVar8.C(r4);
                    Object objG11 = bzaVar8.g();
                    if (zE4 || objG11 == byz.a) {
                        objG11 = new kjx(obj13, r4, i, bArr);
                        bzaVar8.x(objG11);
                    }
                    adwy adwyVar3 = (adwy) objG11;
                    boolean zE5 = bzaVar8.E(obj13);
                    Object objG12 = bzaVar8.g();
                    if (zE5 || objG12 == byz.a) {
                        objG12 = new kxc(obj13, 4);
                        bzaVar8.x(objG12);
                    }
                    adwy adwyVar4 = (adwy) objG12;
                    boolean zE6 = bzaVar8.E(obj13);
                    Object objG13 = bzaVar8.g();
                    if (zE6 || objG13 == byz.a) {
                        objG13 = new klx(obj13, 8);
                        bzaVar8.x(objG13);
                    }
                    adwy adwyVar5 = (adwy) objG13;
                    boolean zE7 = bzaVar8.E(obj13);
                    Object objG14 = bzaVar8.g();
                    if (zE7 || objG14 == byz.a) {
                        objG14 = new klx(obj13, i2);
                        bzaVar8.x(objG14);
                    }
                    hml.n(str, z, z2, z3, sqbVar, adwyVar2, adwyVar3, adwyVar4, adwyVar5, (adwy) objG14, null, bzaVar8, 0, 0);
                } else {
                    bzaVar8.s();
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                bza bzaVar9 = (bza) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((ado) obj).getClass();
                if (bzaVar9.I((iIntValue8 & 17) != 16, iIntValue8 & 1)) {
                    ?? r5 = this.b;
                    cyg cygVarB2 = aus.b(ckl.e, false);
                    int iP3 = a.p(bzaVar9.a());
                    chj chjVarN3 = bzaVar9.N();
                    cla claVarN3 = cdt.n(bzaVar9, r5);
                    adwy adwyVar6 = dap.a;
                    bzaVar9.M();
                    bzaVar9.w();
                    if (bzaVar9.G()) {
                        bzaVar9.j(adwyVar6);
                    } else {
                        bzaVar9.y();
                    }
                    ?? r6 = this.a;
                    cda.b(bzaVar9, cygVarB2, dap.e);
                    cda.b(bzaVar9, chjVarN3, dap.d);
                    cda.b(bzaVar9, Integer.valueOf(iP3), dap.f);
                    cda.a(bzaVar9, dap.g);
                    cda.b(bzaVar9, claVarN3, dap.c);
                    r6.b(bzaVar9, 0);
                    bzaVar9.n();
                } else {
                    bzaVar9.s();
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                bza bzaVar10 = (bza) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((axb) obj).getClass();
                if (bzaVar10.I((iIntValue9 & 17) != 16, iIntValue9 & 1)) {
                    bus.b(dfb.c(this.a.b((qym) this.b), bzaVar10), null, 0L, 0L, 0L, null, 0L, 0, false, 0, 0, null, bzaVar10, 0, 0, 262142);
                } else {
                    bzaVar10.s();
                }
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                bza bzaVar11 = (bza) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ado) obj).getClass();
                if (bzaVar11.I((iIntValue10 & 17) != 16, iIntValue10 & 1)) {
                    bpg.a((crh) this.a, null, wo.Z(cla.e, this.b), -4294967296L, bzaVar11, 3128, 0);
                } else {
                    bzaVar11.s();
                }
                return adtr.a;
            default:
                abge.b(this.a, this.b, (advq) obj3);
                return adtr.a;
        }
    }

    public /* synthetic */ ang(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
