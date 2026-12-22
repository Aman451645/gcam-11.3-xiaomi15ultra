package defpackage;

import com.google.ar.core.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rjx implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rjx(adwy adwyVar, String str, boolean z, int i) {
        this.$cid = i;
        this.b = adwyVar;
        this.c = str;
        this.a = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [cla, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            bza bzaVar = (bza) obj;
            int iIntValue = ((Integer) obj2).intValue();
            int i = iIntValue & 3;
            if (bzaVar.I(i != 2, iIntValue & 1)) {
                ?? r1 = this.b;
                String strC = dfb.c(R.string.pam_project_button_description, bzaVar);
                zbb zbbVar = kwy.a;
                long j = kwy.b;
                bdo bdoVarB = bdq.b(dfb.e(R.dimen.basalt_button_large_corner_radius, bzaVar), dfb.e(R.dimen.basalt_button_small_corner_radius, bzaVar), dfb.e(R.dimen.basalt_button_small_corner_radius, bzaVar), dfb.e(R.dimen.basalt_button_large_corner_radius, bzaVar));
                cla claVarH = axe.h(axe.a(bpm.a(cla.e), dfb.e(R.dimen.basalt_button_height, bzaVar)), dfb.e(R.dimen.basalt_naming_button_min_width, bzaVar), dfb.e(R.dimen.basalt_naming_button_max_width, bzaVar));
                boolean zC = bzaVar.C(strC) | bzaVar.C(r1);
                Object objG = bzaVar.g();
                if (zC || objG == byz.a) {
                    objG = new jwf(strC, r1, 16);
                    bzaVar.x(objG);
                }
                final boolean z = this.a;
                final String str = (String) this.c;
                bub.b(wo.ak(dip.b(claVarH, false, (adxj) objG), true, null, null, r1), bdoVarB, j, 0L, 0.0f, cbl.h(-422811377, new adxn() { // from class: kxd
                    @Override // defpackage.adxn
                    public final Object b(Object obj3, Object obj4) {
                        bza bzaVar2 = (bza) obj3;
                        int iIntValue2 = ((Integer) obj4).intValue();
                        int i2 = iIntValue2 & 3;
                        if (bzaVar2.I(i2 != 2, iIntValue2 & 1)) {
                            ckn cknVar = ckl.d;
                            ckx ckxVar = cla.e;
                            cla claVarAc = wo.ac(ckxVar, dfb.e(R.dimen.basalt_button_horizontal_padding_start, bzaVar2), 0.0f, dfb.e(R.dimen.basalt_button_horizontal_padding_end, bzaVar2), 0.0f);
                            cyg cygVarB = aus.b(cknVar, false);
                            int iP = a.p(bzaVar2.a());
                            chj chjVarN = bzaVar2.N();
                            cla claVarN = cdt.n(bzaVar2, claVarAc);
                            adwy adwyVar = dap.a;
                            bzaVar2.M();
                            bzaVar2.w();
                            if (bzaVar2.G()) {
                                bzaVar2.j(adwyVar);
                            } else {
                                bzaVar2.y();
                            }
                            adxn adxnVar = dap.e;
                            cda.b(bzaVar2, cygVarB, adxnVar);
                            adxn adxnVar2 = dap.d;
                            cda.b(bzaVar2, chjVarN, adxnVar2);
                            Integer numValueOf = Integer.valueOf(iP);
                            adxn adxnVar3 = dap.f;
                            cda.b(bzaVar2, numValueOf, adxnVar3);
                            adxj adxjVar = dap.g;
                            cda.a(bzaVar2, adxjVar);
                            adxn adxnVar4 = dap.c;
                            cda.b(bzaVar2, claVarN, adxnVar4);
                            cyg cygVarA = awz.a(aum.a, ckl.n, bzaVar2, 48);
                            int iP2 = a.p(bzaVar2.a());
                            chj chjVarN2 = bzaVar2.N();
                            cla claVarN2 = cdt.n(bzaVar2, ckxVar);
                            bzaVar2.M();
                            bzaVar2.w();
                            if (bzaVar2.G()) {
                                bzaVar2.j(adwyVar);
                            } else {
                                bzaVar2.y();
                            }
                            String strConcat = str;
                            cda.b(bzaVar2, cygVarA, adxnVar);
                            cda.b(bzaVar2, chjVarN2, adxnVar2);
                            cda.b(bzaVar2, Integer.valueOf(iP2), adxnVar3);
                            cda.a(bzaVar2, adxjVar);
                            cda.b(bzaVar2, claVarN2, adxnVar4);
                            axc axcVar = axc.a;
                            crh crhVarF = dfa.f(R.drawable.gs_movie_edit_fill1rond100_vd_theme_24, bzaVar2, 0);
                            zbb zbbVar2 = kwy.a;
                            long j2 = kwy.c;
                            bpg.a(crhVarF, null, axe.c(ckxVar, dfb.e(R.dimen.basalt_lead_icon_size, bzaVar2)), j2, bzaVar2, 3128, 0);
                            li.m(axe.g(ckxVar, dfb.e(R.dimen.basalt_lead_icon_spacing, bzaVar2)), bzaVar2);
                            if (strConcat.length() == 0) {
                                bzaVar2.v(-304485366);
                                strConcat = dfb.c(R.string.pam_default_project_name, bzaVar2);
                                bzaVar2.o();
                            } else {
                                bzaVar2.v(-304379873);
                                bzaVar2.o();
                                if (strConcat.length() > 500) {
                                    strConcat = adyu.A(strConcat, 500).concat("...");
                                }
                            }
                            boolean z2 = z;
                            bus.b(strConcat, axcVar.a(ckxVar, 1.0f, false), j2, 0L, 0L, null, 0L, 2, false, 1, 0, cbl.x(bzaVar2).m, bzaVar2, 384, 24960, 110584);
                            bza bzaVar3 = bzaVar2;
                            if (z2) {
                                bzaVar3.v(-303792113);
                                bus.b("・".concat(String.valueOf(dfb.c(R.string.pam_project_shared, bzaVar3))), null, j2, 0L, 0L, null, 0L, 0, false, 1, 0, cbl.x(bzaVar3).m, bzaVar3, 384, 24576, 114682);
                                bzaVar3 = bzaVar3;
                                bzaVar3.o();
                            } else {
                                bzaVar3.v(-303534007);
                                bzaVar3.o();
                            }
                            bzaVar3.n();
                            aup aupVar = new aup(ckl.e, true);
                            Object objG2 = bzaVar3.g();
                            if (objG2 == byz.a) {
                                objG2 = new kjc(18);
                                bzaVar3.x(objG2);
                            }
                            dqz.a((adxj) objG2, aupVar, null, bzaVar3, 6, 4);
                            bzaVar3.n();
                        } else {
                            bzaVar2.s();
                        }
                        return adtr.a;
                    }
                }, bzaVar), bzaVar, 120);
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        int iIntValue2 = ((Integer) obj2).intValue();
        int i2 = iIntValue2 & 3;
        int i3 = iIntValue2 & 1;
        bzj bzjVar = rka.a;
        if (bzaVar2.I(i2 != 2, i3)) {
            ckx ckxVar = cla.e;
            cla claVarAc = wo.ac(axe.b(axe.m(ckxVar), 72.0f, Float.NaN), 32.0f, 16.0f, 20.0f, 16.0f);
            cyg cygVarA = awz.a(aum.a, ckl.n, bzaVar2, 48);
            int iP = a.p(bzaVar2.a());
            chj chjVarN = bzaVar2.N();
            cla claVarN = cdt.n(bzaVar2, claVarAc);
            adwy adwyVar = dap.a;
            bzaVar2.M();
            bzaVar2.w();
            if (bzaVar2.G()) {
                bzaVar2.j(adwyVar);
            } else {
                bzaVar2.y();
            }
            ?? r7 = this.c;
            final boolean z2 = this.a;
            Object obj3 = this.b;
            cda.b(bzaVar2, cygVarA, dap.e);
            cda.b(bzaVar2, chjVarN, dap.d);
            cda.b(bzaVar2, Integer.valueOf(iP), dap.f);
            cda.a(bzaVar2, dap.g);
            cda.b(bzaVar2, claVarN, dap.c);
            axc axcVar = axc.a;
            bus.b((String) obj3, null, cbl.u(bzaVar2).d, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar2).h, bzaVar2, 0, 0, 131066);
            li.m(axcVar.a(ckxVar, 1.0f, true), bzaVar2);
            buf.a(z2, null, r7, cbl.h(1911528727, new adxn() { // from class: rjz
                @Override // defpackage.adxn
                public final Object b(Object obj4, Object obj5) {
                    bza bzaVar3 = (bza) obj4;
                    int iIntValue3 = ((Integer) obj5).intValue();
                    int i4 = iIntValue3 & 3;
                    int i5 = iIntValue3 & 1;
                    bzj bzjVar2 = rka.a;
                    if (!bzaVar3.I(i4 != 2, i5)) {
                        bzaVar3.s();
                    } else if (z2) {
                        bzaVar3.v(-619038900);
                        crs crsVar = c.c;
                        if (crsVar == null) {
                            crr crrVar = new crr("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            cpq cpqVar = new cpq(-72057594037927936L);
                            ArrayList arrayList = new ArrayList(32);
                            cox.B(9.0f, 16.17f, arrayList);
                            cox.z(4.83f, 12.0f, arrayList);
                            cox.A(-1.42f, 1.41f, arrayList);
                            cox.z(9.0f, 19.0f, arrayList);
                            cox.z(21.0f, 7.0f, arrayList);
                            cox.A(-1.41f, -1.41f, arrayList);
                            cox.y(arrayList);
                            crrVar.c(arrayList, 0, "", cpqVar, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 0.0f, 1.0f, 0.0f);
                            c.c = crrVar.a();
                            crsVar = c.c;
                            crsVar.getClass();
                        }
                        bpg.c(crsVar, axe.c(cla.e, 16.0f), cbl.u(bzaVar3).a, bzaVar3, 48, 0);
                        bzaVar3.o();
                    } else {
                        bzaVar3.v(-618781724);
                        crs crsVar2 = c.b;
                        if (crsVar2 == null) {
                            crr crrVar2 = new crr("Filled.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            cpq cpqVar2 = new cpq(-72057594037927936L);
                            ArrayList arrayList2 = new ArrayList(32);
                            cox.B(19.0f, 6.41f, arrayList2);
                            cox.z(17.59f, 5.0f, arrayList2);
                            cox.z(12.0f, 10.59f, arrayList2);
                            cox.z(6.41f, 5.0f, arrayList2);
                            cox.z(5.0f, 6.41f, arrayList2);
                            cox.z(10.59f, 12.0f, arrayList2);
                            cox.z(5.0f, 17.59f, arrayList2);
                            cox.z(6.41f, 19.0f, arrayList2);
                            cox.z(12.0f, 13.41f, arrayList2);
                            cox.z(17.59f, 19.0f, arrayList2);
                            cox.z(19.0f, 17.59f, arrayList2);
                            cox.z(13.41f, 12.0f, arrayList2);
                            cox.y(arrayList2);
                            crrVar2.c(arrayList2, 0, "", cpqVar2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 0.0f, 1.0f, 0.0f);
                            c.b = crrVar2.a();
                            crsVar2 = c.b;
                            crsVar2.getClass();
                        }
                        bpg.c(crsVar2, axe.c(cla.e, 16.0f), 0L, bzaVar3, 48, 8);
                        bzaVar3.o();
                    }
                    return adtr.a;
                }
            }, bzaVar2), true, null, bzaVar2, 3120, 96);
            bzaVar2.n();
        } else {
            bzaVar2.s();
        }
        return adtr.a;
    }

    public /* synthetic */ rjx(String str, boolean z, cla claVar, int i) {
        this.$cid = i;
        this.b = str;
        this.a = z;
        this.c = claVar;
    }
}
