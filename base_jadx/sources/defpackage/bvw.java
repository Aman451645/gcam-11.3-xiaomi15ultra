package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bvw implements adxo {
    private final /* synthetic */ int $cid;

    public /* synthetic */ bvw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxo
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i = 2;
        int i2 = 16;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                cyk cykVar = (cyk) obj;
                cla claVar = bvx.a;
                int iFP = cykVar.fP(10.0f);
                int i3 = iFP << 1;
                czd czdVarX = ((cyf) obj2).x(dpx.h(((dpw) obj3).a, i3, 0));
                return cykVar.fU(czdVarX.a - i3, czdVarX.b, aduk.a, new bvv(czdVarX, iFP, z ? 1 : 0));
            case 1:
                anc ancVar = (anc) obj;
                bza bzaVar = (bza) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= true == bzaVar.C(ancVar) ? 4 : 2;
                }
                if (bzaVar.I((iIntValue & 19) != 18, iIntValue & 1)) {
                    ckx ckxVar = cla.e;
                    long j = anf.a;
                    cla claVarA = axe.a(axe.m(wo.ab(ckxVar, 0.0f, 8.0f)), 1.0f);
                    long j2 = ancVar.c;
                    aus.c(wo.an(claVarA, -72057594037927936L), bzaVar, 0);
                } else {
                    bzaVar.s();
                }
                return adtr.a;
            case 2:
                cyk cykVar2 = (cyk) obj;
                cla claVar2 = bvx.a;
                int iFP2 = cykVar2.fP(10.0f);
                int i4 = iFP2 << 1;
                czd czdVarX2 = ((cyf) obj2).x(dpx.h(((dpw) obj3).a, 0, i4));
                return cykVar2.fU(czdVarX2.a, czdVarX2.b - i4, aduk.a, new bvv(czdVarX2, iFP2, i));
            case 3:
                bza bzaVar2 = (bza) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if (bzaVar2.I((iIntValue2 & 17) != 16, iIntValue2 & 1)) {
                    bus.c(null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, bzaVar2, 6, 0);
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            case 4:
                bza bzaVar3 = (bza) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ava) obj).getClass();
                if (!bzaVar3.I((iIntValue3 & 17) != 16, iIntValue3 & 1)) {
                    bzaVar3.s();
                }
                return adtr.a;
            case 5:
                ahv ahvVar = (ahv) obj;
                bza bzaVar4 = (bza) obj2;
                ((Integer) obj3).intValue();
                ahvVar.getClass();
                bzaVar4.v(1113055461);
                Object aigVar = ahvVar.c() == ady.b ? new aig(400, 450, agn.d) : new ahn(1.0f, 400.0f, null);
                bzaVar4.o();
                return aigVar;
            case 6:
                bza bzaVar5 = (bza) obj2;
                ((Integer) obj3).intValue();
                ((ahv) obj).getClass();
                bzaVar5.v(1594093158);
                ahn ahnVar = new ahn(1.0f, 400.0f, null);
                bzaVar5.o();
                return ahnVar;
            case 7:
                bza bzaVar6 = (bza) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((axb) obj).getClass();
                if (bzaVar6.I((iIntValue4 & 17) != 16, iIntValue4 & 1)) {
                    bus.b(dfb.c(R.string.clear_script_button, bzaVar6), null, 0L, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar6).m, bzaVar6, 0, 0, 131070);
                } else {
                    bzaVar6.s();
                }
                return adtr.a;
            case 8:
                bza bzaVar7 = (bza) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((axb) obj).getClass();
                if (bzaVar7.I((iIntValue5 & 17) != 16, iIntValue5 & 1)) {
                    bus.b(dfb.c(R.string.clear_script_button, bzaVar7), null, cbl.u(bzaVar7).a, 0L, 0L, null, 0L, 0, false, 1, 0, cbl.x(bzaVar7).m, bzaVar7, 0, 24576, 114682);
                } else {
                    bzaVar7.s();
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                return fvt.bu((axb) obj, (bza) obj2, ((Integer) obj3).intValue());
            case Barcode.GEO /* 10 */:
                bza bzaVar8 = (bza) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((axb) obj).getClass();
                if (bzaVar8.I((iIntValue6 & 17) != 16, iIntValue6 & 1)) {
                    crh crhVarF = dfa.f(R.drawable.gs_text_ad_fill1rond100_vd_theme_24, bzaVar8, 0);
                    ckx ckxVar2 = cla.e;
                    awt awtVar = bns.a;
                    bpg.a(crhVarF, null, axe.c(ckxVar2, bns.h), 0L, bzaVar8, 56, 8);
                    li.m(axe.c(ckxVar2, bns.l), bzaVar8);
                    String strC = dfb.c(R.string.biotite, bzaVar8);
                    dkt dktVar = cbl.x(bzaVar8).m;
                    Object objG = bzaVar8.g();
                    if (objG == byz.a) {
                        objG = new kjc(i2);
                        bzaVar8.x(objG);
                    }
                    bus.b(strC, dip.b(ckxVar2, false, (adxj) objG), 0L, 0L, 0L, null, 0L, 0, false, 0, 0, dktVar, bzaVar8, 0, 0, 131068);
                } else {
                    bzaVar8.s();
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                bza bzaVar9 = (bza) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ava) obj).getClass();
                if (bzaVar9.I((iIntValue7 & 17) != 16, iIntValue7 & 1)) {
                    ckx ckxVar3 = cla.e;
                    cla claVarM = axe.m(ckxVar3);
                    cyg cygVarA = auy.a(aum.c, ckl.j, bzaVar9, 0);
                    int iP = a.p(bzaVar9.a());
                    chj chjVarN = bzaVar9.N();
                    cla claVarN = cdt.n(bzaVar9, claVarM);
                    adwy adwyVar = dap.a;
                    bzaVar9.M();
                    bzaVar9.w();
                    if (bzaVar9.G()) {
                        bzaVar9.j(adwyVar);
                    } else {
                        bzaVar9.y();
                    }
                    adxn adxnVar = dap.e;
                    cda.b(bzaVar9, cygVarA, adxnVar);
                    adxn adxnVar2 = dap.d;
                    cda.b(bzaVar9, chjVarN, adxnVar2);
                    Integer numValueOf = Integer.valueOf(iP);
                    adxn adxnVar3 = dap.f;
                    cda.b(bzaVar9, numValueOf, adxnVar3);
                    adxj adxjVar = dap.g;
                    cda.a(bzaVar9, adxjVar);
                    adxn adxnVar4 = dap.c;
                    cda.b(bzaVar9, claVarN, adxnVar4);
                    cla claVarB = axe.b(axe.m(ckxVar3), dfb.e(R.dimen.biotite_auto_scroll_unavailable_header_height, bzaVar9), Float.NaN);
                    cyg cygVarB = aus.b(ckl.a, false);
                    int iP2 = a.p(bzaVar9.a());
                    chj chjVarN2 = bzaVar9.N();
                    cla claVarN2 = cdt.n(bzaVar9, claVarB);
                    bzaVar9.M();
                    bzaVar9.w();
                    if (bzaVar9.G()) {
                        bzaVar9.j(adwyVar);
                    } else {
                        bzaVar9.y();
                    }
                    cda.b(bzaVar9, cygVarB, adxnVar);
                    cda.b(bzaVar9, chjVarN2, adxnVar2);
                    cda.b(bzaVar9, Integer.valueOf(iP2), adxnVar3);
                    cda.a(bzaVar9, adxjVar);
                    cda.b(bzaVar9, claVarN2, adxnVar4);
                    bus.b(dfb.c(R.string.auto_detection_thermal_throttling_dialog_title, bzaVar9), wo.ab(auw.a.a(ckxVar3, ckl.e), dfb.e(R.dimen.biotite_auto_scroll_unavailable_title_horizontal_padding, bzaVar9), 0.0f), cbl.u(bzaVar9).q, 0L, 0L, new dpk(3), 0L, 0, false, 0, 0, cbl.x(bzaVar9).f, bzaVar9, 0, 0, 130040);
                    bzaVar9.n();
                    bus.b(dfb.c(R.string.auto_detection_thermal_throttling_dialog_content, bzaVar9), wo.aa(axe.m(ckxVar3), dfb.e(R.dimen.biotite_auto_scroll_unavailable_content_padding, bzaVar9)), cbl.u(bzaVar9).s, 0L, 0L, new dpk(3), 0L, 0, false, 0, 0, cbl.x(bzaVar9).k, bzaVar9, 0, 0, 130040);
                    bzaVar9.n();
                } else {
                    bzaVar9.s();
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return fvt.bu((axb) obj, (bza) obj2, ((Integer) obj3).intValue());
            case Barcode.BOARDING_PASS /* 13 */:
                bza bzaVar10 = (bza) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((axb) obj).getClass();
                if (bzaVar10.I((iIntValue8 & 17) != 16, iIntValue8 & 1)) {
                    bus.b(dfb.c(R.string.ec_consent_accept_button, bzaVar10), null, 0L, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar10).m, bzaVar10, 0, 0, 131070);
                } else {
                    bzaVar10.s();
                }
                return adtr.a;
            case 14:
                bza bzaVar11 = (bza) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((axb) obj).getClass();
                if (bzaVar11.I((iIntValue9 & 17) != 16, iIntValue9 & 1)) {
                    bus.b(dfb.c(R.string.magic_capture_ftue_decline_button, bzaVar11), null, 0L, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar11).m, bzaVar11, 0, 0, 131070);
                } else {
                    bzaVar11.s();
                }
                return adtr.a;
            case 15:
                nae naeVar = (nae) obj2;
                ((Throwable) obj).getClass();
                naeVar.getClass();
                ((advq) obj3).getClass();
                long j3 = naeVar.d;
                if (j3 != 0) {
                    new InterleavedImageU8(j3).h();
                }
                long j4 = naeVar.e;
                if (j4 != 0) {
                    new ShotMetadata(j4).h();
                }
                return adtr.a;
            case 16:
                bza bzaVar12 = (bza) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ado) obj).getClass();
                int i5 = iIntValue10 & 17;
                if (bzaVar12.I(i5 != 16, iIntValue10 & 1)) {
                    brs.a(null, 0L, 0.0f, 0L, 0, 0.0f, bzaVar12, 0, 63);
                } else {
                    bzaVar12.s();
                }
                return adtr.a;
            case 17:
                rbh rbhVar = (rbh) obj;
                bza bzaVar13 = (bza) obj2;
                ((Integer) obj3).intValue();
                rbhVar.getClass();
                bzaVar13.v(-255035315);
                String strZ = rji.z(rbhVar, bzaVar13);
                bzaVar13.o();
                return strZ;
            case 18:
                ahv ahvVar2 = (ahv) obj;
                bza bzaVar14 = (bza) obj2;
                ((Integer) obj3).intValue();
                ahvVar2.getClass();
                bzaVar14.v(-2050399704);
                ago agoVarA = rji.A(ahvVar2, bzaVar14);
                bzaVar14.o();
                return agoVarA;
            case 19:
                ahv ahvVar3 = (ahv) obj;
                bza bzaVar15 = (bza) obj2;
                ((Integer) obj3).intValue();
                ahvVar3.getClass();
                bzaVar15.v(-1442144596);
                ago agoVarA2 = rji.A(ahvVar3, bzaVar15);
                bzaVar15.o();
                return agoVarA2;
            default:
                ahv ahvVar4 = (ahv) obj;
                bza bzaVar16 = (bza) obj2;
                ((Integer) obj3).intValue();
                ahvVar4.getClass();
                bzaVar16.v(1135005657);
                ago agoVarA3 = rji.A(ahvVar4, bzaVar16);
                bzaVar16.o();
                return agoVarA3;
        }
    }
}
