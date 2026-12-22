package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kws implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ adwy a;
    public final /* synthetic */ spy b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;
    public final /* synthetic */ Object g;

    public /* synthetic */ kws(adwy adwyVar, adwy adwyVar2, spy spyVar, String str, String str2, String str3, String str4, int i) {
        this.$cid = i;
        this.a = adwyVar;
        this.g = adwyVar2;
        this.b = spyVar;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [adwy] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v6 */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        ckn cknVar;
        float fE;
        int i = this.$cid;
        if (i == 0) {
            bza bzaVar = (bza) obj;
            int iIntValue = ((Integer) obj2).intValue();
            int i2 = iIntValue & 3;
            if (bzaVar.I(i2 != 2, iIntValue & 1)) {
                String str = this.f;
                String str2 = this.e;
                String str3 = this.d;
                String str4 = this.c;
                spy spyVar = this.b;
                ?? r12 = this.g;
                adwy adwyVar = this.a;
                drx drxVar = new drx(false, false);
                chf chfVarH = cbl.h(-1531579091, new kws(spyVar, str4, str3, str2, adwyVar, (adwy) r12, str, 1), bzaVar);
                ?? r13 = r12;
                if (adwyVar != null) {
                    r13 = adwyVar;
                }
                dqr.f(r13, drxVar, chfVarH, bzaVar, 432);
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        if (i != 1) {
            bza bzaVar2 = (bza) obj;
            int iIntValue2 = ((Integer) obj2).intValue();
            if (bzaVar2.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                Object objG = bzaVar2.g();
                Object obj3 = byz.a;
                if (objG == obj3) {
                    String str5 = this.c;
                    long jA = dvc.A(0, str5.length());
                    long j = dks.a;
                    cbg cbgVar = new cbg(new don(str5, jA, 4), cby.c);
                    bzaVar2.x(cbgVar);
                    objG = cbgVar;
                }
                final caw cawVar = (caw) objG;
                Object objG2 = bzaVar2.g();
                if (objG2 == obj3) {
                    objG2 = new cnh();
                    bzaVar2.x(objG2);
                }
                final cnh cnhVar = (cnh) objG2;
                nc ncVar = (nc) bzaVar2.e(dfq.k);
                adtr adtrVar = adtr.a;
                boolean zC = bzaVar2.C(ncVar);
                Object objG3 = bzaVar2.g();
                if (zC || objG3 == obj3) {
                    objG3 = new td(cnhVar, ncVar, (advm) null, 11);
                    bzaVar2.x(objG3);
                }
                final String str6 = this.f;
                final String str7 = this.e;
                final ?? r14 = this.g;
                Object obj4 = objG3;
                final String str8 = this.d;
                final spy spyVar2 = this.b;
                final adwy adwyVar2 = this.a;
                bzv.f(adtrVar, (adxn) obj4, bzaVar2);
                dqr.f(adwyVar2, new drx(false, false), cbl.h(1774782214, new adxn() { // from class: kwx
                    @Override // defpackage.adxn
                    public final Object b(Object obj5, Object obj6) {
                        ckn cknVar2;
                        float fE2;
                        bza bzaVar3 = (bza) obj5;
                        int iIntValue3 = ((Integer) obj6).intValue();
                        int i3 = iIntValue3 & 3;
                        if (bzaVar3.I(i3 != 2, iIntValue3 & 1)) {
                            if (spyVar2 == spy.d) {
                                cknVar2 = ckl.b;
                                bzaVar3.v(1489735215);
                                fE2 = dfb.e(R.dimen.pad_dialog_tabletop_offset_y, bzaVar3);
                                bzaVar3.o();
                            } else {
                                cknVar2 = ckl.e;
                                bzaVar3.v(1489817272);
                                fE2 = dfb.e(R.dimen.pad_dialog_offset_y, bzaVar3);
                                bzaVar3.o();
                            }
                            ckx ckxVar = cla.e;
                            cla claVarL = axe.l(ckxVar);
                            cyg cygVarB = aus.b(cknVar2, false);
                            int iP = a.p(bzaVar3.a());
                            chj chjVarN = bzaVar3.N();
                            cla claVarN = cdt.n(bzaVar3, claVarL);
                            adwy adwyVar3 = dap.a;
                            bzaVar3.M();
                            bzaVar3.w();
                            if (bzaVar3.G()) {
                                bzaVar3.j(adwyVar3);
                            } else {
                                bzaVar3.y();
                            }
                            final String str9 = str6;
                            final String str10 = str7;
                            final adxj adxjVar = r14;
                            final adwy adwyVar4 = adwyVar2;
                            final caw cawVar2 = cawVar;
                            final cnh cnhVar2 = cnhVar;
                            final String str11 = str8;
                            cda.b(bzaVar3, cygVarB, dap.e);
                            cda.b(bzaVar3, chjVarN, dap.d);
                            cda.b(bzaVar3, Integer.valueOf(iP), dap.f);
                            cda.a(bzaVar3, dap.g);
                            cda.b(bzaVar3, claVarN, dap.c);
                            bub.b(wo.af(wo.ab(axe.h(ckxVar, Float.NaN, dfb.e(R.dimen.pad_dialog_width, bzaVar3)), dfb.e(R.dimen.pad_dialog_horizontal_padding, bzaVar3), 0.0f), 0.0f, fE2), bdq.a(dfb.e(R.dimen.pad_dialog_corner_radius, bzaVar3)), cbl.u(bzaVar3).G, 0L, 0.0f, cbl.h(1416787589, new adxn() { // from class: kww
                                @Override // defpackage.adxn
                                public final Object b(Object obj7, Object obj8) {
                                    caw cawVar3;
                                    caw cawVar4;
                                    bza bzaVar4 = (bza) obj7;
                                    int iIntValue4 = ((Integer) obj8).intValue();
                                    int i4 = iIntValue4 & 3;
                                    if (bzaVar4.I(i4 != 2, iIntValue4 & 1)) {
                                        ckx ckxVar2 = cla.e;
                                        cla claVarAc = wo.ac(ckxVar2, dfb.e(R.dimen.pad_dialog_horizontal_padding, bzaVar4), dfb.e(R.dimen.pad_dialog_vertical_padding, bzaVar4), dfb.e(R.dimen.pad_dialog_horizontal_padding, bzaVar4), dfb.e(R.dimen.pad_dialog_vertical_padding, bzaVar4));
                                        cyg cygVarA = auy.a(aum.c, ckl.j, bzaVar4, 0);
                                        int iP2 = a.p(bzaVar4.a());
                                        chj chjVarN2 = bzaVar4.N();
                                        cla claVarN2 = cdt.n(bzaVar4, claVarAc);
                                        adwy adwyVar5 = dap.a;
                                        bzaVar4.M();
                                        bzaVar4.w();
                                        if (bzaVar4.G()) {
                                            bzaVar4.j(adwyVar5);
                                        } else {
                                            bzaVar4.y();
                                        }
                                        caw cawVar5 = cawVar2;
                                        String str12 = str11;
                                        adxn adxnVar = dap.e;
                                        cda.b(bzaVar4, cygVarA, adxnVar);
                                        adxn adxnVar2 = dap.d;
                                        cda.b(bzaVar4, chjVarN2, adxnVar2);
                                        Integer numValueOf = Integer.valueOf(iP2);
                                        adxn adxnVar3 = dap.f;
                                        cda.b(bzaVar4, numValueOf, adxnVar3);
                                        adxj adxjVar2 = dap.g;
                                        cda.a(bzaVar4, adxjVar2);
                                        adxn adxnVar4 = dap.c;
                                        cda.b(bzaVar4, claVarN2, adxnVar4);
                                        bus.b(str12, axe.m(ckxVar2), cbl.u(bzaVar4).q, 0L, 0L, new dpk(3), 0L, 0, false, 0, 0, cbl.x(bzaVar4).f, bzaVar4, 48, 0, 130040);
                                        li.m(axe.a(ckxVar2, dfb.e(R.dimen.pad_dialog_spacing_medium, bzaVar4)), bzaVar4);
                                        don donVarT = lua.T(cawVar5);
                                        Object objG4 = bzaVar4.g();
                                        Object obj9 = byz.a;
                                        if (objG4 == obj9) {
                                            cawVar3 = cawVar5;
                                            objG4 = new kvc(cawVar3, 2);
                                            bzaVar4.x(objG4);
                                        } else {
                                            cawVar3 = cawVar5;
                                        }
                                        caw cawVar6 = cawVar3;
                                        kh.O(donVarT, (adxj) objG4, cbl.p(axe.m(ckxVar2), cnhVar2), false, dkt.w(cbl.x(bzaVar4).j, cbl.u(bzaVar4).q, 0L, null, null, 0L, 0, 0L, null, null, 0, 0, 16777214), kwr.a, null, cbl.h(-1423721996, new ccz(cawVar3, 17), bzaVar4), null, null, null, true, 0, 0, bdq.b(dfb.e(R.dimen.pad_editor_background_corner_radius, bzaVar4), dfb.e(R.dimen.pad_editor_background_corner_radius, bzaVar4), 0.0f, 0.0f), buk.b(0L, 0L, 0L, cbl.u(bzaVar4).r, cbl.u(bzaVar4).r, 0L, cbl.u(bzaVar4).a, cbl.u(bzaVar4).s, cbl.u(bzaVar4).s, 0L, cbl.u(bzaVar4).s, cbl.u(bzaVar4).s, bzaVar4, 2122311375), bzaVar4, 806879280, 12582912, 0, 1965464);
                                        li.m(axe.a(ckxVar2, dfb.e(R.dimen.pad_dialog_spacing_large, bzaVar4)), bzaVar4);
                                        cla claVarM = axe.m(ckxVar2);
                                        cyg cygVarA2 = awz.a(aum.b, ckl.n, bzaVar4, 54);
                                        int iP3 = a.p(bzaVar4.a());
                                        chj chjVarN3 = bzaVar4.N();
                                        cla claVarN3 = cdt.n(bzaVar4, claVarM);
                                        bzaVar4.M();
                                        bzaVar4.w();
                                        if (bzaVar4.G()) {
                                            bzaVar4.j(adwyVar5);
                                        } else {
                                            bzaVar4.y();
                                        }
                                        String str13 = str10;
                                        adxj adxjVar3 = adxjVar;
                                        adwy adwyVar6 = adwyVar4;
                                        cda.b(bzaVar4, cygVarA2, adxnVar);
                                        cda.b(bzaVar4, chjVarN3, adxnVar2);
                                        cda.b(bzaVar4, Integer.valueOf(iP3), adxnVar3);
                                        cda.a(bzaVar4, adxjVar2);
                                        cda.b(bzaVar4, claVarN3, adxnVar4);
                                        cbl.J(adwyVar6, null, false, null, null, a.aU(dfb.e(R.dimen.pad_button_border_width, bzaVar4), cbl.u(bzaVar4).B), null, cbl.h(-1526657764, new kwu(str13, 2), bzaVar4), bzaVar4, 805306368, 446);
                                        li.m(axe.g(ckxVar2, dfb.e(R.dimen.pad_button_spacing, bzaVar4)), bzaVar4);
                                        boolean zC2 = bzaVar4.C(adxjVar3);
                                        Object objG5 = bzaVar4.g();
                                        if (zC2 || objG5 == obj9) {
                                            cawVar4 = cawVar6;
                                            objG5 = new kjx(adxjVar3, cawVar4, 4, null);
                                            bzaVar4.x(objG5);
                                        } else {
                                            cawVar4 = cawVar6;
                                        }
                                        String str14 = str9;
                                        adwy adwyVar7 = (adwy) objG5;
                                        boolean z = lua.T(cawVar4).a().length() > 0;
                                        awt awtVar = bns.a;
                                        cbl.J(adwyVar7, null, z, null, bns.f(cbl.u(bzaVar4).a, cbl.u(bzaVar4).G, bzaVar4), null, null, cbl.h(-906644461, new kwu(str14, 3), bzaVar4), bzaVar4, 805306368, 490);
                                        bzaVar4.n();
                                        bzaVar4.n();
                                    } else {
                                        bzaVar4.s();
                                    }
                                    return adtr.a;
                                }
                            }, bzaVar3), bzaVar3, 120);
                            bzaVar3.n();
                        } else {
                            bzaVar3.s();
                        }
                        return adtr.a;
                    }
                }, bzaVar2), bzaVar2, 432);
            } else {
                bzaVar2.s();
            }
            return adtr.a;
        }
        bza bzaVar3 = (bza) obj;
        int iIntValue3 = ((Integer) obj2).intValue();
        if (bzaVar3.I((iIntValue3 & 3) != 2, iIntValue3 & 1)) {
            if (this.b == spy.d) {
                cknVar = ckl.b;
                bzaVar3.v(-1834902872);
                fE = dfb.e(R.dimen.pad_dialog_tabletop_offset_y, bzaVar3);
                bzaVar3.o();
            } else {
                cknVar = ckl.e;
                bzaVar3.v(-1834820815);
                fE = dfb.e(R.dimen.pad_dialog_offset_y, bzaVar3);
                bzaVar3.o();
            }
            ckx ckxVar = cla.e;
            cla claVarL = axe.l(ckxVar);
            cyg cygVarB = aus.b(cknVar, false);
            int iP = a.p(bzaVar3.a());
            chj chjVarN = bzaVar3.N();
            cla claVarN = cdt.n(bzaVar3, claVarL);
            adwy adwyVar3 = dap.a;
            bzaVar3.M();
            bzaVar3.w();
            if (bzaVar3.G()) {
                bzaVar3.j(adwyVar3);
            } else {
                bzaVar3.y();
            }
            final String str9 = this.f;
            final ?? r15 = this.g;
            final adwy adwyVar4 = this.a;
            final String str10 = this.e;
            final String str11 = this.d;
            final String str12 = this.c;
            cda.b(bzaVar3, cygVarB, dap.e);
            cda.b(bzaVar3, chjVarN, dap.d);
            cda.b(bzaVar3, Integer.valueOf(iP), dap.f);
            cda.a(bzaVar3, dap.g);
            cda.b(bzaVar3, claVarN, dap.c);
            bub.b(wo.af(wo.ab(axe.h(ckxVar, Float.NaN, dfb.e(R.dimen.pad_dialog_width, bzaVar3)), dfb.e(R.dimen.pad_dialog_horizontal_padding, bzaVar3), 0.0f), 0.0f, fE), bdq.a(dfb.e(R.dimen.pad_dialog_corner_radius, bzaVar3)), cbl.u(bzaVar3).G, 0L, 0.0f, cbl.h(-1889573716, new adxn() { // from class: kwv
                @Override // defpackage.adxn
                public final Object b(Object obj5, Object obj6) {
                    adwy adwyVar5;
                    bza bzaVar4 = (bza) obj5;
                    int iIntValue4 = ((Integer) obj6).intValue();
                    int i3 = iIntValue4 & 3;
                    if (bzaVar4.I(i3 != 2, iIntValue4 & 1)) {
                        ckx ckxVar2 = cla.e;
                        cla claVarAc = wo.ac(ckxVar2, dfb.e(R.dimen.pad_dialog_horizontal_padding, bzaVar4), dfb.e(R.dimen.pad_dialog_vertical_padding, bzaVar4), dfb.e(R.dimen.pad_dialog_horizontal_padding, bzaVar4), dfb.e(R.dimen.pad_dialog_vertical_padding, bzaVar4));
                        cyg cygVarA = auy.a(aum.c, ckl.j, bzaVar4, 0);
                        int iP2 = a.p(bzaVar4.a());
                        chj chjVarN2 = bzaVar4.N();
                        cla claVarN2 = cdt.n(bzaVar4, claVarAc);
                        adwy adwyVar6 = dap.a;
                        bzaVar4.M();
                        bzaVar4.w();
                        if (bzaVar4.G()) {
                            bzaVar4.j(adwyVar6);
                        } else {
                            bzaVar4.y();
                        }
                        String str13 = str11;
                        String str14 = str12;
                        adxn adxnVar = dap.e;
                        cda.b(bzaVar4, cygVarA, adxnVar);
                        adxn adxnVar2 = dap.d;
                        cda.b(bzaVar4, chjVarN2, adxnVar2);
                        Integer numValueOf = Integer.valueOf(iP2);
                        adxn adxnVar3 = dap.f;
                        cda.b(bzaVar4, numValueOf, adxnVar3);
                        adxj adxjVar = dap.g;
                        cda.a(bzaVar4, adxjVar);
                        adxn adxnVar4 = dap.c;
                        cda.b(bzaVar4, claVarN2, adxnVar4);
                        bus.b(str14, axe.m(ckxVar2), cbl.u(bzaVar4).q, 0L, 0L, new dpk(3), 0L, 0, false, 0, 0, cbl.x(bzaVar4).f, bzaVar4, 48, 0, 130040);
                        li.m(axe.a(ckxVar2, dfb.e(R.dimen.pad_dialog_spacing_medium, bzaVar4)), bzaVar4);
                        bus.b(str13, axe.m(ckxVar2), cbl.u(bzaVar4).s, 0L, 0L, new dpk(5), 0L, 0, false, 0, 0, cbl.x(bzaVar4).k, bzaVar4, 48, 0, 130040);
                        li.m(axe.a(ckxVar2, dfb.e(R.dimen.pad_dialog_spacing_large, bzaVar4)), bzaVar4);
                        cla claVarM = axe.m(ckxVar2);
                        cyg cygVarA2 = awz.a(aum.b, ckl.n, bzaVar4, 54);
                        int iP3 = a.p(bzaVar4.a());
                        chj chjVarN3 = bzaVar4.N();
                        cla claVarN3 = cdt.n(bzaVar4, claVarM);
                        bzaVar4.M();
                        bzaVar4.w();
                        if (bzaVar4.G()) {
                            bzaVar4.j(adwyVar6);
                        } else {
                            bzaVar4.y();
                        }
                        String str15 = str9;
                        adwy adwyVar7 = r15;
                        String str16 = str10;
                        cda.b(bzaVar4, cygVarA2, adxnVar);
                        cda.b(bzaVar4, chjVarN3, adxnVar2);
                        cda.b(bzaVar4, Integer.valueOf(iP3), adxnVar3);
                        cda.a(bzaVar4, adxjVar);
                        cda.b(bzaVar4, claVarN3, adxnVar4);
                        if (str16 == null || (adwyVar5 = adwyVar4) == null) {
                            bzaVar4.v(1494806306);
                            cbl.J(adwyVar7, dff.b(ckxVar2, "CreatorAlertDialog_confirm"), false, null, null, a.aU(dfb.e(R.dimen.pad_button_border_width, bzaVar4), cbl.u(bzaVar4).B), null, cbl.h(-1727530265, new kwu(str15, 0), bzaVar4), bzaVar4, 805306416, 444);
                            bzaVar4.o();
                        } else {
                            bzaVar4.v(1492869054);
                            cbl.J(adwyVar5, dff.b(ckxVar2, "CreatorAlertDialog_dismiss"), false, null, null, a.aU(dfb.e(R.dimen.pad_clear_dialog_button_border_size, bzaVar4), cbl.u(bzaVar4).B), null, cbl.h(-1029659298, new biv(str16, 20), bzaVar4), bzaVar4, 805306416, 444);
                            li.m(axe.g(ckxVar2, dfb.e(R.dimen.pad_button_spacing, bzaVar4)), bzaVar4);
                            cla claVarB = dff.b(ckxVar2, "CreatorAlertDialog_confirm");
                            awt awtVar = bns.a;
                            cbl.J(adwyVar7, claVarB, false, null, bns.f(cbl.u(bzaVar4).a, cbl.u(bzaVar4).G, bzaVar4), null, null, cbl.h(992363413, new kwu(str15, 1), bzaVar4), bzaVar4, 805306416, 492);
                            bzaVar4.o();
                        }
                        bzaVar4.n();
                        bzaVar4.n();
                    } else {
                        bzaVar4.s();
                    }
                    return adtr.a;
                }
            }, bzaVar3), bzaVar3, 120);
            bzaVar3.n();
        } else {
            bzaVar3.s();
        }
        return adtr.a;
    }

    public /* synthetic */ kws(adwy adwyVar, String str, spy spyVar, String str2, adxj adxjVar, String str3, String str4, int i) {
        this.$cid = i;
        this.a = adwyVar;
        this.c = str;
        this.b = spyVar;
        this.d = str2;
        this.g = adxjVar;
        this.e = str3;
        this.f = str4;
    }

    public /* synthetic */ kws(spy spyVar, String str, String str2, String str3, adwy adwyVar, adwy adwyVar2, String str4, int i) {
        this.$cid = i;
        this.b = spyVar;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.a = adwyVar;
        this.g = adwyVar2;
        this.f = str4;
    }
}
