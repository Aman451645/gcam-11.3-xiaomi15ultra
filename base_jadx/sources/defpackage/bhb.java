package defpackage;

import com.google.android.apps.camera.sauce.viewfinder.SauceSelectionOverlay;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bhb implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bhb(adyp adypVar, asb asbVar, aaas aaasVar, int i) {
        this.$cid = i;
        this.c = adypVar;
        this.a = asbVar;
        this.b = aaasVar;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v37, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v41, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v13, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v44, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        qzd qzdVar;
        float f;
        int i = 8;
        int i2 = 2;
        switch (this.$cid) {
            case 0:
                bza bzaVar = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                    Object objG = bzaVar.g();
                    if (objG == byz.a) {
                        bfq bfqVar = new bfq(this.b, i);
                        bzaVar.x(bfqVar);
                        objG = bfqVar;
                    }
                    cla claVarT = dem.t(this.a, (adxj) objG);
                    cyg cygVarB = aus.b(ckl.a, true);
                    int iP = a.p(bzaVar.a());
                    chj chjVarN = bzaVar.N();
                    cla claVarN = cdt.n(bzaVar, claVarT);
                    adwy adwyVar = dap.a;
                    bzaVar.M();
                    bzaVar.w();
                    if (bzaVar.G()) {
                        bzaVar.j(adwyVar);
                    } else {
                        bzaVar.y();
                    }
                    ?? r0 = this.c;
                    cda.b(bzaVar, cygVarB, dap.e);
                    cda.b(bzaVar, chjVarN, dap.d);
                    cda.b(bzaVar, Integer.valueOf(iP), dap.f);
                    cda.a(bzaVar, dap.g);
                    cda.b(bzaVar, claVarN, dap.c);
                    r0.b(bzaVar, 0);
                    bzaVar.n();
                } else {
                    bzaVar.s();
                }
                return adtr.a;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                adyp adypVar = (adyp) this.c;
                float f2 = fFloatValue - adypVar.a;
                asb asbVar = (asb) this.a;
                adypVar.a += asbVar.a(asbVar.b(((aaas) this.b).o(asbVar.f(asbVar.a(f2)))));
                return adtr.a;
            case 2:
                bza bzaVar2 = (bza) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i3 = iIntValue2 & 3;
                int i4 = iIntValue2 & 1;
                int i5 = bpr.a;
                if (bzaVar2.I(i3 != 2, i4)) {
                    bpr.g(this.b, this.a, this.c, bzaVar2, 384);
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            case 3:
                bza bzaVar3 = (bza) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (bzaVar3.I((iIntValue3 & 3) != 2, iIntValue3 & 1)) {
                    Object objG2 = bzaVar3.g();
                    if (objG2 == byz.a) {
                        objG2 = new cbd(0);
                        bzaVar3.x(objG2);
                    }
                    Object obj3 = this.a;
                    Object obj4 = this.b;
                    Object obj5 = this.c;
                    ccm ccmVar = (ccm) objG2;
                    c.C(null, null, null, null, cbl.h(-531963740, new arf(obj5, ccmVar, 19), bzaVar3), 0, 0L, 0L, null, cbl.h(993072492, new bfh((String) obj4, (String) obj3, (Object[]) obj5, ccmVar, 2), bzaVar3), bzaVar3, 805330944);
                } else {
                    bzaVar3.s();
                }
                return adtr.a;
            case 4:
                bza bzaVar4 = (bza) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (bzaVar4.I((iIntValue4 & 3) != 2, iIntValue4 & 1)) {
                    Object[] objArr = (Object[]) this.c;
                    dpt.a((String) this.b, (String) this.a, bzaVar4, Arrays.copyOf(objArr, objArr.length));
                } else {
                    bzaVar4.s();
                }
                return adtr.a;
            case 5:
                bza bzaVar5 = (bza) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (bzaVar5.I((iIntValue5 & 3) != 2, iIntValue5 & 1)) {
                    final lte lteVar = (lte) this.b;
                    final boolean zR = lteVar.c.R();
                    uvs uvsVar = lteVar.g;
                    uun uunVar = lteVar.e;
                    ccv ccvVarD = lua.d(uvsVar, uunVar, bzaVar5);
                    ccv ccvVarD2 = lua.d(lteVar.i, uunVar, bzaVar5);
                    final boolean z = !lteVar.f.m() || ((skq) ccvVarD.a()).b == 2;
                    final boolean z2 = lte.a(ccvVarD2) == sqb.LANDSCAPE || lte.a(ccvVarD2) == sqb.REVERSE_LANDSCAPE;
                    Object obj6 = this.c;
                    final adyo adyoVar = (adyo) this.a;
                    final adyo adyoVar2 = (adyo) obj6;
                    kis.a(false, cbl.h(-2045930899, new adxn() { // from class: ltd
                        @Override // defpackage.adxn
                        public final Object b(Object obj7, Object obj8) {
                            bza bzaVar6 = (bza) obj7;
                            int iIntValue6 = ((Integer) obj8).intValue();
                            int i6 = iIntValue6 & 3;
                            if (bzaVar6.I(i6 != 2, iIntValue6 & 1)) {
                                adyo adyoVar3 = adyoVar2;
                                adyo adyoVar4 = adyoVar;
                                boolean z3 = zR;
                                lte lteVar2 = lteVar;
                                btl btlVar = new btl(adyoVar4, lteVar2, z3, 2);
                                kjx kjxVar = new kjx(adyoVar3, lteVar2, 7, null);
                                boolean zE = bzaVar6.E(lteVar2);
                                Object objG3 = bzaVar6.g();
                                if (zE || objG3 == byz.a) {
                                    objG3 = new agu(lteVar2, (advm) null, 9);
                                    bzaVar6.x(objG3);
                                }
                                adxj adxjVar = (adxj) objG3;
                                boolean zE2 = bzaVar6.E(lteVar2);
                                Object objG4 = bzaVar6.g();
                                if (zE2 || objG4 == byz.a) {
                                    objG4 = new kvc(lteVar2, 15);
                                    bzaVar6.x(objG4);
                                }
                                boolean z4 = z2;
                                boolean z5 = z;
                                Object objD = lteVar2.c.D().d();
                                objD.getClass();
                                lua.c(btlVar, kjxVar, adxjVar, (adxj) objG4, z3, ((Boolean) objD).booleanValue(), null, false, z5, z4, bzaVar6, 384, 0);
                            } else {
                                bzaVar6.s();
                            }
                            return adtr.a;
                        }
                    }, bzaVar5), bzaVar5, 48, 1);
                } else {
                    bzaVar5.s();
                }
                return adtr.a;
            case 6:
                bza bzaVar6 = (bza) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!bzaVar6.I((iIntValue6 & 3) != 2, iIntValue6 & 1)) {
                    bzaVar6.s();
                    return adtr.a;
                }
                Object objG3 = bzaVar6.g();
                Object obj7 = byz.a;
                if (objG3 == obj7) {
                    objG3 = afp.a(1.0f);
                    bzaVar6.x(objG3);
                }
                if (bzaVar6.g() != obj7) {
                    throw null;
                }
                bzaVar6.x(new cbg(Boolean.TRUE, cby.c));
                throw null;
            case 7:
                bza bzaVar7 = (bza) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (bzaVar7.I((iIntValue7 & 3) != 2, iIntValue7 & 1)) {
                    Object obj8 = this.a;
                    qzd qzdVar2 = ((qyz) obj8).ah;
                    if (qzdVar2 == null) {
                        adyi.c("sauceResourceProvider");
                        qzdVar = null;
                    } else {
                        qzdVar = qzdVar2;
                    }
                    boolean zE = bzaVar7.E(obj8);
                    Object objG4 = bzaVar7.g();
                    if (zE || objG4 == byz.a) {
                        objG4 = new qyv(obj8, i2);
                        bzaVar7.x(objG4);
                    }
                    adwy adwyVar2 = (adwy) objG4;
                    boolean zE2 = bzaVar7.E(obj8);
                    Object objG5 = bzaVar7.g();
                    if (zE2 || objG5 == byz.a) {
                        objG5 = new qmq(obj8, 13);
                        bzaVar7.x(objG5);
                    }
                    qxj.s((qym) this.b, (String) this.c, qzdVar, adwyVar2, (adxj) objG5, bzaVar7, 0);
                } else {
                    bzaVar7.s();
                }
                return adtr.a;
            case 8:
                bza bzaVar8 = (bza) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (bzaVar8.I((iIntValue8 & 3) != 2, iIntValue8 & 1)) {
                    kis.a(false, cbl.h(668692897, new bhb(this.b, this.c, this.a, 7, (char[]) null), bzaVar8), bzaVar8, 48, 1);
                } else {
                    bzaVar8.s();
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                bza bzaVar9 = (bza) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (bzaVar9.I((iIntValue9 & 3) != 2, iIntValue9 & 1)) {
                    ?? r1 = this.a;
                    Object obj9 = this.c;
                    String strZ = rji.z(rji.o(r1), bzaVar9);
                    rbe rbeVar = (rbe) obj9;
                    if (rbeVar.c == null) {
                        long j = SauceSelectionOverlay.b;
                        f = 20.0f;
                    } else {
                        long j2 = SauceSelectionOverlay.b;
                        f = 4.0f;
                    }
                    Object obj10 = this.b;
                    bdo bdoVarB = bdq.b(f, 20.0f, 20.0f, f);
                    boolean zC = bzaVar9.C(obj10);
                    Object objG6 = bzaVar9.g();
                    if (zC || objG6 == byz.a) {
                        objG6 = new qyv(obj10, i);
                        bzaVar9.x(objG6);
                    }
                    yuu yuuVar = rbeVar.b;
                    if (yuuVar.size() <= 1) {
                        objG6 = null;
                    }
                    rji.p(strZ, bdoVarB, null, (adwy) objG6, yuuVar.size() > 1 ? Integer.valueOf(R.drawable.gs_keyboard_arrow_down_rond100_vd_theme_20) : null, bzaVar9, 0, 4);
                } else {
                    bzaVar9.s();
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                bza bzaVar10 = (bza) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (bzaVar10.I((iIntValue10 & 3) != 2, iIntValue10 & 1)) {
                    Object obj11 = this.c;
                    crh crhVarF = dfa.f(R.drawable.gs_drag_handle_vd_theme_24, bzaVar10, 0);
                    long j3 = cbl.u(bzaVar10).s;
                    boolean zC2 = bzaVar10.C(obj11);
                    Object objG7 = bzaVar10.g();
                    if (zC2 || objG7 == byz.a) {
                        objG7 = new ray(obj11, 6);
                        bzaVar10.x(objG7);
                    }
                    bpg.a(crhVarF, null, dff.b(wo.aa(dem.t(this.b, (adxj) objG7), 8.0f), "drag_handle_".concat(String.valueOf(((pva) this.a).a.name()))), j3, bzaVar10, 56, 0);
                } else {
                    bzaVar10.s();
                }
                return adtr.a;
            default:
                bza bzaVar11 = (bza) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                int i6 = iIntValue11 & 3;
                int i7 = iIntValue11 & 1;
                bzj bzjVar = rka.a;
                if (bzaVar11.I(i6 != 2, i7)) {
                    long jO = cdh.O(0);
                    long jC = cof.c();
                    long jC2 = cof.c();
                    long jC3 = cof.c();
                    long jC4 = cof.c();
                    long jC5 = cof.c();
                    long jC6 = cof.c();
                    long jC7 = cof.c();
                    long jC8 = cof.c();
                    bok bokVarU = cbl.u(bzaVar11);
                    bpn bpnVar = bokVarU.ae;
                    if (bpnVar == null) {
                        bpnVar = new bpn(bol.b(bokVarU, 34), bol.b(bokVarU, 17), bol.b(bokVarU, 18), bol.b(bokVarU, 18), bol.b(bokVarU, 18), bol.b(bokVarU, 18), bol.b(bokVarU, 34), con.h(bol.b(bokVarU, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), con.h(bol.b(bokVarU, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), con.h(bol.b(bokVarU, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), con.h(bol.b(bokVarU, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), con.h(bol.b(bokVarU, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), bol.b(bokVarU, 31), bol.b(bokVarU, 14), bol.b(bokVarU, 14), bol.b(bokVarU, 14), bol.b(bokVarU, 14), bol.b(bokVarU, 14), bol.b(bokVarU, 45), bol.b(bokVarU, 20), bol.b(bokVarU, 20), bol.b(bokVarU, 20), bol.b(bokVarU, 20), bol.b(bokVarU, 20));
                        bokVarU.ae = bpnVar;
                    }
                    long j4 = jO == 16 ? bpnVar.a : jO;
                    long j5 = jC == 16 ? bpnVar.b : jC;
                    if (jC2 == 16) {
                        jC2 = bpnVar.c;
                    }
                    long j6 = jC2;
                    if (jC5 == 16) {
                        jC5 = bpnVar.d;
                    }
                    long j7 = jC5;
                    if (jC3 == 16) {
                        jC3 = bpnVar.e;
                    }
                    long j8 = jC3;
                    if (jC4 == 16) {
                        jC4 = bpnVar.f;
                    }
                    long j9 = jC4;
                    if (jC6 == 16) {
                        jC6 = bpnVar.h;
                    }
                    long j10 = jC6;
                    long j11 = jC7 != 16 ? jC7 : bpnVar.i;
                    long j12 = jC8 != 16 ? jC8 : bpnVar.j;
                    long j13 = bpnVar.x;
                    long j14 = bpnVar.w;
                    long j15 = bpnVar.v;
                    long j16 = bpnVar.u;
                    long j17 = bpnVar.t;
                    bpr.f(this.b, null, this.a, this.c, new bpn(j4, j5, j6, j7, j8, j9, bpnVar.g, j10, j11, j12, bpnVar.k, bpnVar.l, bpnVar.m, bpnVar.n, bpnVar.o, bpnVar.p, bpnVar.q, bpnVar.r, bpnVar.s, j17, j16, j15, j14, j13), bzaVar11, 0);
                } else {
                    bzaVar11.s();
                }
                return adtr.a;
        }
    }

    public /* synthetic */ bhb(cla claVar, caw cawVar, adxn adxnVar, int i) {
        this.$cid = i;
        this.a = claVar;
        this.b = cawVar;
        this.c = adxnVar;
    }

    public /* synthetic */ bhb(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ bhb(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ bhb(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }
}
