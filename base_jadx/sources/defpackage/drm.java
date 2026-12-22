package defpackage;

import androidx.preference.Preference;
import com.google.android.apps.camera.minibar.ComposeMinibarView;
import com.google.android.apps.camera.ui.preference.ManagedTwoTargetSwitchPreferenceCompat;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class drm implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ drm(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v35, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v38, types: [arh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v6, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v23, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37, types: [uvs] */
    /* JADX WARN: Type inference failed for: r4v9, types: [ccv, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = 20;
        ?? r3 = 0;
        switch (this.$cid) {
            case 0:
                bza bzaVar = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i2 = iIntValue & 3;
                int i3 = iIntValue & 1;
                bzj bzjVar = drp.a;
                if (bzaVar.I(i2 != 2, i3)) {
                    dem.ah(drp.a.b(Boolean.TRUE), cbl.h(1022273628, new drm(this.a, this.b, true ? 1 : 0), bzaVar), bzaVar, 56);
                } else {
                    bzaVar.s();
                }
                break;
            case 1:
                bza bzaVar2 = (bza) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i4 = iIntValue2 & 3;
                int i5 = iIntValue2 & 1;
                bzj bzjVar2 = drp.a;
                if (bzaVar2.I(i4 != 2, i5)) {
                    ckx ckxVar = cla.e;
                    Object objG = bzaVar2.g();
                    Object obj3 = byz.a;
                    if (objG == obj3) {
                        objG = new drl(0);
                        bzaVar2.x(objG);
                    }
                    Object obj4 = this.a;
                    cla claVarB = dip.b(ckxVar, false, (adxj) objG);
                    boolean zE = bzaVar2.E(obj4);
                    Object objG2 = bzaVar2.g();
                    if (zE || objG2 == obj3) {
                        objG2 = new dgb(obj4, 15);
                        bzaVar2.x(objG2);
                    }
                    ?? r0 = this.b;
                    cla claVarY = dem.Y(cwj.D(claVarB, (adxj) objG2), true != ((Boolean) ((dsf) obj4).j.a()).booleanValue() ? 0.0f : 1.0f);
                    adxn adxnVar = (adxn) r0.a();
                    Object objG3 = bzaVar2.g();
                    if (objG3 == obj3) {
                        objG3 = bds.e;
                        bzaVar2.x(objG3);
                    }
                    cyg cygVar = (cyg) objG3;
                    int iP = a.p(bzaVar2.a());
                    chj chjVarN = bzaVar2.N();
                    cla claVarN = cdt.n(bzaVar2, claVarY);
                    adwy adwyVar = dap.a;
                    bzaVar2.M();
                    bzaVar2.w();
                    if (bzaVar2.G()) {
                        bzaVar2.j(adwyVar);
                    } else {
                        bzaVar2.y();
                    }
                    cda.b(bzaVar2, cygVar, dap.e);
                    cda.b(bzaVar2, chjVarN, dap.d);
                    cda.b(bzaVar2, Integer.valueOf(iP), dap.f);
                    cda.a(bzaVar2, dap.g);
                    cda.b(bzaVar2, claVarN, dap.c);
                    adxnVar.b(bzaVar2, 0);
                    bzaVar2.n();
                } else {
                    bzaVar2.s();
                }
                break;
            case 2:
                bza bzaVar3 = (bza) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i6 = iIntValue3 & 3;
                int i7 = iIntValue3 & 1;
                bsj bsjVar = kis.a;
                if (bzaVar3.I(i6 != 2, i7)) {
                    ufz.ej((bok) this.b, null, kis.a, null, cbl.h(227442408, new axu(this.a, 18), bzaVar3), bzaVar3, 24960, 10);
                } else {
                    bzaVar3.s();
                }
                break;
            case 3:
                cvl cvlVar = (cvl) obj;
                cvlVar.getClass();
                cnu cnuVarT = jzt.t(this.b);
                if (cnuVarT != null) {
                    ?? r1 = this.a;
                    long jCA = fvt.cA(cvlVar.c, cnuVarT.c());
                    kkq kkqVar = jzt.u(r1).k;
                    if (kkqVar != null) {
                        kkqVar.b.b(new cnt(jCA), cnuVarT);
                    }
                }
                break;
            case 4:
                bza bzaVar4 = (bza) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!bzaVar4.I((iIntValue4 & 3) != 2, iIntValue4 & 1)) {
                    bzaVar4.s();
                } else if (((Boolean) this.b.a()).booleanValue()) {
                    bzaVar4.v(180768719);
                    bzaVar4.o();
                } else {
                    Object obj5 = this.a;
                    bzaVar4.v(180363177);
                    boolean zE2 = bzaVar4.E(obj5);
                    Object objG4 = bzaVar4.g();
                    if (zE2 || objG4 == byz.a) {
                        objG4 = new kho(obj5, i);
                        bzaVar4.x(objG4);
                    }
                    adwy adwyVar2 = (adwy) objG4;
                    boolean zE3 = bzaVar4.E(obj5);
                    Object objG5 = bzaVar4.g();
                    if (zE3 || objG5 == byz.a) {
                        objG5 = new ktz(obj5, true ? 1 : 0);
                        bzaVar4.x(objG5);
                    }
                    fvt.br(null, adwyVar2, (adwy) objG5, bzaVar4, 0);
                    bzaVar4.o();
                }
                break;
            case 5:
                long jLongValue = ((Long) obj).longValue();
                long jLongValue2 = ((Long) obj2).longValue();
                ((AtomicBoolean) this.a).getAndSet(true);
                lhr lhrVar = (lhr) this.b;
                for (lgs lgsVar : lhrVar.j) {
                    rfe rfeVar = lhrVar.o;
                    rfeVar.getClass();
                    lgsVar.b(rfeVar, jLongValue, jLongValue2);
                }
                break;
            case 6:
                long jLongValue3 = ((Long) obj).longValue();
                long jLongValue4 = ((Long) obj2).longValue();
                ((AtomicBoolean) this.a).getAndSet(true);
                lhr lhrVar2 = (lhr) this.b;
                for (lgs lgsVar2 : lhrVar2.j) {
                    rfe rfeVar2 = lhrVar2.o;
                    rfeVar2.getClass();
                    lgsVar2.c(rfeVar2, jLongValue3, jLongValue4);
                }
                break;
            case 7:
                long jLongValue5 = ((Long) obj).longValue();
                long jLongValue6 = ((Long) obj2).longValue();
                ((adyr) this.b).a = jLongValue5;
                ((adyr) this.a).a = jLongValue6;
                break;
            case 8:
                bza bzaVar5 = (bza) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (bzaVar5.I((iIntValue5 & 3) != 2, iIntValue5 & 1)) {
                    ComposeMinibarView composeMinibarView = (ComposeMinibarView) this.b;
                    uvs uvsVar = composeMinibarView.c;
                    if (uvsVar == null) {
                        adyi.c("showProtectionBackground");
                    } else {
                        r3 = uvsVar;
                    }
                    onl.f(this.a, composeMinibarView.g, ufz.an(r3), bzaVar5, 0);
                } else {
                    bzaVar5.s();
                }
                break;
            case Barcode.WIFI /* 9 */:
                bza bzaVar6 = (bza) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (bzaVar6.I((iIntValue6 & 3) != 2, iIntValue6 & 1)) {
                    Object obj6 = this.a;
                    ckx ckxVar2 = cla.e;
                    boolean zC = bzaVar6.C(obj6);
                    Object objG6 = bzaVar6.g();
                    if (zC || objG6 == byz.a) {
                        objG6 = new qmq(obj6, i);
                        bzaVar6.x(objG6);
                    }
                    bus.b((String) this.b, dip.b(ckxVar2, false, (adxj) objG6), 0L, 0L, 0L, null, 0L, 0, false, 0, 0, null, bzaVar6, 0, 0, 262140);
                } else {
                    bzaVar6.s();
                }
                break;
            case Barcode.GEO /* 10 */:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                adyp adypVar = (adyp) this.a;
                float f = adypVar.a;
                adypVar.a = f + this.b.a(fFloatValue - f);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                String str = (String) obj;
                adwy adwyVar3 = (adwy) obj2;
                str.getClass();
                adwyVar3.getClass();
                Preference preferenceA = ((geh) this.b).a(str);
                if (preferenceA != null) {
                    this.a.put(preferenceA, adwyVar3);
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                String str2 = (String) obj;
                adwy adwyVar4 = (adwy) obj2;
                str2.getClass();
                adwyVar4.getClass();
                Preference preferenceA2 = ((geh) this.b).a(str2);
                ManagedTwoTargetSwitchPreferenceCompat managedTwoTargetSwitchPreferenceCompat = preferenceA2 instanceof ManagedTwoTargetSwitchPreferenceCompat ? (ManagedTwoTargetSwitchPreferenceCompat) preferenceA2 : null;
                if (managedTwoTargetSwitchPreferenceCompat != null) {
                    this.a.put(managedTwoTargetSwitchPreferenceCompat, adwyVar4);
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                bza bzaVar7 = (bza) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (bzaVar7.I((iIntValue7 & 3) != 2, iIntValue7 & 1)) {
                    Object obj7 = this.a;
                    tbl tblVar = (tbl) this.b;
                    ufz.cO(tblVar.d(), (sqb) tblVar.f.a(), tblVar.b(), (String) tblVar.a.a(), (Float) obj7, tblVar.i.b(), tblVar.j, (tbd) tblVar.c.a(), tblVar.c(), ((Boolean) tblVar.d.a()).booleanValue(), bzaVar7, 0);
                } else {
                    bzaVar7.s();
                }
                break;
            case 14:
                bza bzaVar8 = (bza) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                int i8 = iIntValue8 & 3;
                if (bzaVar8.I(i8 != 2, iIntValue8 & 1)) {
                    Object obj8 = this.a;
                    Object obj9 = this.b;
                    kis.a(((Boolean) ((tbl) obj9).e.a()).booleanValue(), cbl.h(-787189574, new drm(obj9, obj8, 13, r3), bzaVar8), bzaVar8, 48, 0);
                } else {
                    bzaVar8.s();
                }
                break;
            default:
                advo advoVar = (advo) obj2;
                ((adtr) obj).getClass();
                advoVar.getClass();
                adyq adyqVar = (adyq) this.b;
                int i9 = adyqVar.a;
                adyqVar.a = i9 + 1;
                ((advq[]) this.a)[i9] = advoVar;
                break;
        }
        return adtr.a;
    }

    public /* synthetic */ drm(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
