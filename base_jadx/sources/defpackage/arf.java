package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class arf implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ arf(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [arh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25, types: [cyg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v34, types: [bgr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v35, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v40, types: [awt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v54, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v56, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v58, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v60, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v62, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v67, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v69, types: [dcx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v4, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v104, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r7v20, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v12, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        dks dksVar;
        int i = 6;
        int i2 = 8;
        blu bluVar = 0;
        bluVar = null;
        blu bluVar2 = null;
        switch (this.$cid) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                adyp adypVar = (adyp) this.a;
                float f = adypVar.a;
                adypVar.a = f + this.b.a(fFloatValue - f);
                return adtr.a;
            case 1:
                cqy cqyVar = (cqy) obj;
                float fD = adyd.d(Math.min((float) Math.ceil(adyd.d(((Float) obj2).floatValue(), 0.0f)), (float) Math.ceil(cnw.a(cqyVar.o()) / 2.0f)), 0.0f);
                float f2 = fD / 2.0f;
                long jFloatToRawIntBits = Float.floatToRawIntBits(f2);
                long jFloatToRawIntBits2 = Float.floatToRawIntBits(f2);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (cqyVar.o() >> 32)) - fD;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)) - fD;
                long jFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat);
                long jFloatToRawIntBits4 = Float.floatToRawIntBits(fIntBitsToFloat2);
                float fA = cnw.a(cqyVar.o());
                crb crbVar = new crb(fD, 0.0f, 0, 0, 30);
                Object obj3 = this.a;
                long j = ((cnv) this.b).e;
                if (fD + fD > fA) {
                    dem.an(cqyVar, (cok) obj3, 0L, 0L, j, null, 246);
                } else if (Float.intBitsToFloat((int) (j >> 32)) < f2) {
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (cqyVar.o() >> 32)) - fD;
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)) - fD;
                    cqv cqvVarS = cqyVar.s();
                    long jA = cqvVarS.a();
                    cqvVarS.b().g();
                    try {
                        cqvVarS.c.g(fD, fD, fIntBitsToFloat3, fIntBitsToFloat4, 0);
                        dem.an(cqyVar, (cok) obj3, 0L, 0L, j, null, 246);
                    } finally {
                        cqvVarS.b().e();
                        cqvVarS.h(jA);
                    }
                } else {
                    dem.an(cqyVar, (cok) obj3, (jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L), (jFloatToRawIntBits3 << 32) | (jFloatToRawIntBits4 & 4294967295L), fvt.cE(j, f2), crbVar, 208);
                }
                return adtr.a;
            case 2:
                czq czqVar = (czq) obj;
                long j2 = ((dpw) obj2).a;
                return this.b.e(czqVar, czqVar.s(adtr.a, new chf(-431986394, true, new arf(this.a, new aux(czqVar, j2), 3))), j2);
            case 3:
                bza bzaVar = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                    this.a.a(this.b, bzaVar, 0);
                } else {
                    bzaVar.s();
                }
                return adtr.a;
            case 4:
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                bcq bcqVar = bcr.a;
                adyp adypVar2 = (adyp) this.a;
                adypVar2.a += ((bcg) this.b).a(fFloatValue2 - adypVar2.a);
                return adtr.a;
            case 5:
                bza bzaVar2 = (bza) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i3 = iIntValue2 & 3;
                int i4 = iIntValue2 & 1;
                int i5 = bhf.a;
                if (bzaVar2.I(i3 != 2, i4)) {
                    Object obj4 = this.a;
                    boolean zC = bzaVar2.C(obj4);
                    Object objG = bzaVar2.g();
                    if (zC || objG == byz.a) {
                        cmw cmwVar = new cmw(obj4, 1, (byte[]) null);
                        vhi vhiVar = ccs.a;
                        objG = new bzq(cmwVar, null);
                        bzaVar2.x(objG);
                    }
                    bhf.a(this.b, (bgn) ((ccv) objG).a(), bzaVar2, 64);
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            case 6:
                bja bjaVar = (bja) obj;
                Context context = (Context) obj2;
                Object obj5 = this.b;
                bmd bmdVar = (bmd) obj5;
                boolean zU = bmdVar.u();
                djq djqVarE = bmdVar.e();
                String str = djqVarE != null ? djqVarE.b : null;
                dks dksVar2 = bmdVar.o;
                if (dksVar2 != null) {
                    dof dofVar = bmdVar.b;
                    long j3 = dksVar2.b;
                    dksVar = new dks(dvc.A(dofVar.a(dks.e(j3)), dofVar.a(dks.a(j3))));
                } else {
                    dksVar = null;
                }
                ?? r0 = this.a;
                bku bkuVar = bmdVar.t;
                aom aomVar = new aom(obj5, (aeck) r0, (Object) context, i2);
                adxp adxpVar = bkw.a;
                if (str == null || dksVar == null || bkuVar == null) {
                    aomVar.a(bjaVar);
                    if (str != null && dksVar != null) {
                        axy.v(bjaVar, context, zU, str, dksVar.b);
                    }
                } else {
                    long j4 = dksVar.b;
                    aenl aenlVar = bkuVar.e;
                    if (aenlVar.c()) {
                        blu bluVarC = bkuVar.c();
                        if (bluVarC != null && bkw.a(bluVarC, str, j4)) {
                            bluVar2 = bluVarC;
                        }
                        aenlVar.d();
                        bluVar = bluVar2;
                    }
                    if (bluVar == 0) {
                        aomVar.a(bjaVar);
                    } else {
                        TextClassification textClassification = bluVar.c;
                        if (!textClassification.getActions().isEmpty()) {
                            axy.t(bjaVar, bkuVar.d, textClassification, 0, (Drawable) bluVar.d.get(0));
                        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                            axy.t(bjaVar, bkuVar.d, textClassification, -1, textClassification.getIcon());
                        }
                        aomVar.a(bjaVar);
                        List<RemoteAction> actions = textClassification.getActions();
                        int size = actions.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            actions.get(i6);
                            if (i6 > 0) {
                                axy.t(bjaVar, bkuVar.d, textClassification, i6, (Drawable) bluVar.d.get(i6));
                            }
                        }
                    }
                    axy.v(bjaVar, context, zU, str, j4);
                }
                return adtr.a;
            case 7:
                return cbl.G(this.b, this.a, (bza) obj, ((Integer) obj2).intValue());
            case 8:
                bza bzaVar3 = (bza) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i7 = iIntValue3 & 3;
                int i8 = iIntValue3 & 1;
                int i9 = bpr.a;
                if (bzaVar3.I(i7 != 2, i8)) {
                    bpr.c(((bpn) this.b).b, 0, this.a, bzaVar3, 0);
                } else {
                    bzaVar3.s();
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                bza bzaVar4 = (bza) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                int i10 = iIntValue4 & 3;
                int i11 = iIntValue4 & 1;
                int i12 = bpr.a;
                if (bzaVar4.I(i10 != 2, i11)) {
                    cla claVarAc = wo.ac(cla.e, 0.0f, 0.0f, 16.0f, 0.0f);
                    cyg cygVarB = aus.b(ckl.a, false);
                    int iP = a.p(bzaVar4.a());
                    chj chjVarN = bzaVar4.N();
                    cla claVarN = cdt.n(bzaVar4, claVarAc);
                    adwy adwyVar = dap.a;
                    bzaVar4.M();
                    bzaVar4.w();
                    if (bzaVar4.G()) {
                        bzaVar4.j(adwyVar);
                    } else {
                        bzaVar4.y();
                    }
                    ?? r7 = this.a;
                    Object obj6 = this.b;
                    cda.b(bzaVar4, cygVarB, dap.e);
                    cda.b(bzaVar4, chjVarN, dap.d);
                    cda.b(bzaVar4, Integer.valueOf(iP), dap.f);
                    cda.a(bzaVar4, dap.g);
                    cda.b(bzaVar4, claVarN, dap.c);
                    dem.ah(boq.a.b(new con(((bpn) obj6).c)), r7, bzaVar4, 8);
                    bzaVar4.n();
                } else {
                    bzaVar4.s();
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                bza bzaVar5 = (bza) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                int i13 = iIntValue5 & 3;
                int i14 = iIntValue5 & 1;
                int i15 = bpr.a;
                if (bzaVar5.I(i13 != 2, i14)) {
                    cla claVarAc2 = wo.ac(cla.e, 16.0f, 0.0f, 0.0f, 0.0f);
                    cyg cygVarB2 = aus.b(ckl.a, false);
                    int iP2 = a.p(bzaVar5.a());
                    chj chjVarN2 = bzaVar5.N();
                    cla claVarN2 = cdt.n(bzaVar5, claVarAc2);
                    adwy adwyVar2 = dap.a;
                    bzaVar5.M();
                    bzaVar5.w();
                    if (bzaVar5.G()) {
                        bzaVar5.j(adwyVar2);
                    } else {
                        bzaVar5.y();
                    }
                    ?? r15 = this.a;
                    Object obj7 = this.b;
                    cda.b(bzaVar5, cygVarB2, dap.e);
                    cda.b(bzaVar5, chjVarN2, dap.d);
                    cda.b(bzaVar5, Integer.valueOf(iP2), dap.f);
                    cda.a(bzaVar5, dap.g);
                    cda.b(bzaVar5, claVarN2, dap.c);
                    bpr.c(((bpn) obj7).d, 11, r15, bzaVar5, 0);
                    bzaVar5.n();
                } else {
                    bzaVar5.s();
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                bza bzaVar6 = (bza) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (bzaVar6.I((iIntValue6 & 3) != 2, iIntValue6 & 1)) {
                    this.a.a(this.b, bzaVar6, 6);
                } else {
                    bzaVar6.s();
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                bza bzaVar7 = (bza) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (bzaVar7.I((iIntValue7 & 3) != 2, iIntValue7 & 1)) {
                    cla claVarU = cwj.u("LeadingButton");
                    ckn cknVar = ckl.e;
                    cyg cygVarB3 = aus.b(cknVar, true);
                    int iP3 = a.p(bzaVar7.a());
                    chj chjVarN3 = bzaVar7.N();
                    cla claVarN3 = cdt.n(bzaVar7, claVarU);
                    adwy adwyVar3 = dap.a;
                    bzaVar7.M();
                    bzaVar7.w();
                    if (bzaVar7.G()) {
                        bzaVar7.j(adwyVar3);
                    } else {
                        bzaVar7.y();
                    }
                    ?? r8 = this.b;
                    adxn adxnVar = dap.e;
                    cda.b(bzaVar7, cygVarB3, adxnVar);
                    adxn adxnVar2 = dap.d;
                    cda.b(bzaVar7, chjVarN3, adxnVar2);
                    Integer numValueOf = Integer.valueOf(iP3);
                    adxn adxnVar3 = dap.f;
                    cda.b(bzaVar7, numValueOf, adxnVar3);
                    adxj adxjVar = dap.g;
                    cda.a(bzaVar7, adxjVar);
                    adxn adxnVar4 = dap.c;
                    cda.b(bzaVar7, claVarN3, adxnVar4);
                    r8.b(bzaVar7, 0);
                    bzaVar7.n();
                    cla claVarU2 = cwj.u("TrailingButton");
                    cyg cygVarB4 = aus.b(cknVar, true);
                    int iP4 = a.p(bzaVar7.a());
                    chj chjVarN4 = bzaVar7.N();
                    cla claVarN4 = cdt.n(bzaVar7, claVarU2);
                    bzaVar7.M();
                    bzaVar7.w();
                    if (bzaVar7.G()) {
                        bzaVar7.j(adwyVar3);
                    } else {
                        bzaVar7.y();
                    }
                    ?? r1 = this.a;
                    cda.b(bzaVar7, cygVarB4, adxnVar);
                    cda.b(bzaVar7, chjVarN4, adxnVar2);
                    cda.b(bzaVar7, Integer.valueOf(iP4), adxnVar3);
                    cda.a(bzaVar7, adxjVar);
                    cda.b(bzaVar7, claVarN4, adxnVar4);
                    r1.b(bzaVar7, 0);
                    bzaVar7.n();
                } else {
                    bzaVar7.s();
                }
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                bza bzaVar8 = (bza) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                int i16 = iIntValue8 & 3;
                int i17 = iIntValue8 & 1;
                awt awtVar = bvj.a;
                if (bzaVar8.I(i16 != 2, i17)) {
                    ckx ckxVar = cla.e;
                    Object objG2 = bzaVar8.g();
                    if (objG2 == byz.a) {
                        bsm bsmVar = new bsm(this.b, i);
                        bzaVar8.x(bsmVar);
                        objG2 = bsmVar;
                    }
                    cla claVarT = dem.t(ckxVar, (adxj) objG2);
                    cyg cygVarB5 = aus.b(ckl.a, false);
                    int iP5 = a.p(bzaVar8.a());
                    chj chjVarN5 = bzaVar8.N();
                    cla claVarN5 = cdt.n(bzaVar8, claVarT);
                    adwy adwyVar4 = dap.a;
                    bzaVar8.M();
                    bzaVar8.w();
                    if (bzaVar8.G()) {
                        bzaVar8.j(adwyVar4);
                    } else {
                        bzaVar8.y();
                    }
                    ?? r2 = this.a;
                    cda.b(bzaVar8, cygVarB5, dap.e);
                    cda.b(bzaVar8, chjVarN5, dap.d);
                    cda.b(bzaVar8, Integer.valueOf(iP5), dap.f);
                    cda.a(bzaVar8, dap.g);
                    cda.b(bzaVar8, claVarN5, dap.c);
                    r2.b(bzaVar8, 0);
                    bzaVar8.n();
                } else {
                    bzaVar8.s();
                }
                return adtr.a;
            case 14:
                bza bzaVar9 = (bza) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (bzaVar9.I((iIntValue9 & 3) != 2, iIntValue9 & 1)) {
                    Object obj8 = this.b;
                    ckx ckxVar2 = cla.e;
                    boolean zC2 = bzaVar9.C(obj8);
                    Object objG3 = bzaVar9.g();
                    if (zC2 || objG3 == byz.a) {
                        objG3 = new bsm(obj8, i2);
                        bzaVar9.x(objG3);
                    }
                    cla claVarB = dip.b(ckxVar2, false, (adxj) objG3);
                    cyg cygVarB6 = aus.b(ckl.a, false);
                    int iP6 = a.p(bzaVar9.a());
                    chj chjVarN6 = bzaVar9.N();
                    cla claVarN6 = cdt.n(bzaVar9, claVarB);
                    adwy adwyVar5 = dap.a;
                    bzaVar9.M();
                    bzaVar9.w();
                    if (bzaVar9.G()) {
                        bzaVar9.j(adwyVar5);
                    } else {
                        bzaVar9.y();
                    }
                    ?? r3 = this.a;
                    cda.b(bzaVar9, cygVarB6, dap.e);
                    cda.b(bzaVar9, chjVarN6, dap.d);
                    cda.b(bzaVar9, Integer.valueOf(iP6), dap.f);
                    cda.a(bzaVar9, dap.g);
                    cda.b(bzaVar9, claVarN6, dap.c);
                    r3.b(bzaVar9, 0);
                    bzaVar9.n();
                } else {
                    bzaVar9.s();
                }
                return adtr.a;
            case 15:
                bza bzaVar10 = (bza) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (bzaVar10.I((iIntValue10 & 3) != 2, iIntValue10 & 1)) {
                    this.a.a(this.b, bzaVar10, 6);
                } else {
                    bzaVar10.s();
                }
                return adtr.a;
            case 16:
                int iIntValue11 = ((Integer) obj).intValue();
                dir dirVar = (dir) obj2;
                if (!((abh) ((vz) this.a).b).a(dirVar.c)) {
                    clq clqVar = (clq) this.b;
                    clqVar.h(iIntValue11, dirVar);
                    clqVar.e();
                }
                return adtr.a;
            case 17:
                bza bzaVar11 = (bza) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (bzaVar11.I((iIntValue12 & 3) != 2, iIntValue12 & 1)) {
                    boolean zA = ((cxr) this.b).a();
                    bzaVar11.L(Boolean.valueOf(zA));
                    boolean zD = bzaVar11.D(zA);
                    if (zA) {
                        this.a.b(bzaVar11, 0);
                    } else {
                        bzaVar11.k(zD);
                    }
                    bzaVar11.q();
                } else {
                    bzaVar11.s();
                }
                return adtr.a;
            case 18:
                bza bzaVar12 = (bza) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (bzaVar12.I((iIntValue13 & 3) != 2, iIntValue13 & 1)) {
                    dfq.a(this.b, this.a, bzaVar12, 8);
                } else {
                    bzaVar12.s();
                }
                return adtr.a;
            case 19:
                bza bzaVar13 = (bza) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (bzaVar13.I((iIntValue14 & 3) != 2, iIntValue14 & 1)) {
                    Object obj9 = this.a;
                    boolean zE = bzaVar13.E(obj9);
                    Object objG4 = bzaVar13.g();
                    if (zE || objG4 == byz.a) {
                        objG4 = new bxn(this.b, obj9, 12, bluVar);
                        bzaVar13.x(objG4);
                    }
                    c.K((adwy) objG4, null, null, 0L, 0L, null, dpu.a, bzaVar13, 12582912);
                } else {
                    bzaVar13.s();
                }
                return adtr.a;
            default:
                bza bzaVar14 = (bza) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                if (bzaVar14.I((iIntValue15 & 3) != 2, iIntValue15 & 1)) {
                    dpt.a((String) this.b, (String) this.a, bzaVar14, new Object[0]);
                } else {
                    bzaVar14.s();
                }
                return adtr.a;
        }
    }

    public /* synthetic */ arf(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
