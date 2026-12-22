package defpackage;

import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class biv implements adxo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ biv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v37, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v41, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v54, types: [aeeg] */
    /* JADX WARN: Type inference failed for: r0v64, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // defpackage.adxo
    public final Object a(Object obj, Object obj2, Object obj3) {
        Object ahlVar;
        int iFP;
        long jK;
        int i;
        int i2;
        int i3 = 9;
        int i4 = 18;
        ?? hpaVar = 0;
        hpaVar = 0;
        int i5 = 2;
        int i6 = 4;
        boolean z = true;
        int i7 = 0;
        switch (this.$cid) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                Object obj4 = this.a;
                if (!zBooleanValue) {
                    iIntValue = ((biw) obj4).e.b(iIntValue);
                    iIntValue2 = ((biw) obj4).e.b(iIntValue2);
                }
                biw biwVar = (biw) obj4;
                if (!biwVar.d || (iIntValue == dks.e(biwVar.b.b) && iIntValue2 == dks.a(biwVar.b.b))) {
                    z = false;
                } else if (Math.min(iIntValue, iIntValue2) < 0 || Math.max(iIntValue, iIntValue2) > biwVar.b.a.a()) {
                    biwVar.f.k();
                    z = false;
                } else {
                    if (zBooleanValue || iIntValue == iIntValue2) {
                        biwVar.f.k();
                    } else {
                        biwVar.f.j(true);
                    }
                    biwVar.c.m.a(new don(biwVar.b.a, dvc.A(iIntValue, iIntValue2), (dks) null));
                }
                return Boolean.valueOf(z);
            case 1:
                this.a.a(new cnt(((cvl) obj2).c));
                return adtr.a;
            case 2:
                cla claVar = (cla) obj;
                bza bzaVar = (bza) obj2;
                ((Integer) obj3).intValue();
                bzaVar.v(1980580247);
                dpy dpyVar = (dpy) bzaVar.e(dfq.d);
                Object objG = bzaVar.g();
                Object obj5 = byz.a;
                if (objG == obj5) {
                    cbg cbgVar = new cbg(new dqi(0L), cby.c);
                    bzaVar.x(cbgVar);
                    objG = cbgVar;
                }
                Object obj6 = this.a;
                caw cawVar = (caw) objG;
                boolean zE = bzaVar.E(obj6);
                Object objG2 = bzaVar.g();
                if (zE || objG2 == obj5) {
                    objG2 = new np(obj6, cawVar, i4);
                    bzaVar.x(objG2);
                }
                adwy adwyVar = (adwy) objG2;
                boolean zC = bzaVar.C(dpyVar);
                Object objG3 = bzaVar.g();
                if (zC || objG3 == obj5) {
                    objG3 = new bdv(dpyVar, cawVar, 11, hpaVar);
                    bzaVar.x(objG3);
                }
                afy afyVar = blq.a;
                cla claVarA = claVar.a(new cku(new ang(adwyVar, (adxj) objG3, i6, hpaVar)));
                bzaVar.o();
                return claVarA;
            case 3:
                ahv ahvVar = (ahv) obj;
                bza bzaVar2 = (bza) obj2;
                ((Integer) obj3).intValue();
                bzaVar2.v(-300210216);
                Object objB = ahvVar.b();
                Object ahlVar2 = this.a;
                dji djiVar = dji.b;
                if (objB != djiVar && ahvVar.c() == djiVar) {
                    ahlVar2 = new ahl(100);
                }
                bzaVar2.o();
                return ahlVar2;
            case 4:
                ahv ahvVar2 = (ahv) obj;
                bza bzaVar3 = (bza) obj2;
                ((Integer) obj3).intValue();
                bzaVar3.v(562539823);
                Object objB2 = ahvVar2.b();
                dji djiVar2 = dji.b;
                if (objB2 == djiVar2) {
                    ahlVar = new ahl(0);
                } else {
                    ahlVar = this.a;
                    if (ahvVar2.c() == djiVar2) {
                        ahlVar = new ahl(100);
                    }
                }
                bzaVar3.o();
                return ahlVar;
            case 5:
                bza bzaVar4 = (bza) obj2;
                ((Integer) obj3).intValue();
                int i8 = bqk.a;
                bzaVar4.v(-1061632905);
                bzaVar4.o();
                return this.a;
            case 6:
                bza bzaVar5 = (bza) obj2;
                ((Integer) obj3).intValue();
                int i9 = bqk.a;
                bzaVar5.v(-1607798557);
                bzaVar5.o();
                return this.a;
            case 7:
                kh khVar = (kh) obj;
                bza bzaVar6 = (bza) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                int i10 = iIntValue3 & 6;
                int i11 = bsq.a;
                if (i10 == 0) {
                    iIntValue3 |= true == ((iIntValue3 & 8) == 0 ? bzaVar6.C(khVar) : bzaVar6.E(khVar)) ? 4 : 2;
                }
                if (bzaVar6.I((iIntValue3 & 19) != 18, iIntValue3 & 1)) {
                    Object obj7 = this.a;
                    bvj.c(khVar, (String) obj7, null, 0.0f, null, 0L, 0L, cbl.h(660974002, new amx(obj7, 19), bzaVar6), bzaVar6, iIntValue3 & 14, 6);
                } else {
                    bzaVar6.s();
                }
                return adtr.a;
            case 8:
                cyk cykVar = (cyk) obj;
                long j = ((dpw) obj3).a;
                btd btdVar = btd.a;
                czd czdVarX = ((cyf) obj2).x(j);
                if (dqb.c(Float.NaN, Float.NaN)) {
                    iFP = this.a == ara.a ? czdVarX.a / 2 : czdVarX.b / 2;
                } else {
                    iFP = cykVar.fP(Float.NaN);
                }
                return cykVar.fU(czdVarX.a, czdVarX.b, aarh.ag(new adtf(bts.a, Integer.valueOf(iFP))), new bsm(czdVarX, i5));
            case Barcode.WIFI /* 9 */:
                bza bzaVar7 = (bza) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                if (bzaVar7.I((iIntValue4 & 17) != 16, iIntValue4 & 1)) {
                    this.a.b(bzaVar7, 0);
                } else {
                    bzaVar7.s();
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                bza bzaVar8 = (bza) obj2;
                ((Integer) obj3).intValue();
                awt awtVar = bvj.a;
                bzaVar8.v(-1664496585);
                bzaVar8.o();
                return this.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                bza bzaVar9 = (bza) obj2;
                ((Integer) obj3).intValue();
                awt awtVar2 = bvj.a;
                bzaVar9.v(-111222965);
                bzaVar9.o();
                return this.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                bza bzaVar10 = (bza) obj2;
                ((Integer) obj3).intValue();
                bzaVar10.v(1806589607);
                bzaVar10.o();
                return this.a;
            case Barcode.BOARDING_PASS /* 13 */:
                cyk cykVar2 = (cyk) obj;
                cyf cyfVar = (cyf) obj2;
                float f = ((dqb) this.a.a()).a;
                long j2 = ((dpw) obj3).a;
                czd czdVarX2 = cyfVar.x(dpw.l(j2, 0, 0, dpx.b(j2, dqb.c(f, Float.NaN) ? 0 : cykVar2.fP(f)), 0, 11));
                return cykVar2.fU(czdVarX2.a, czdVarX2.b, aduk.a, new bsm(czdVarX2, i3));
            case 14:
                bza bzaVar11 = (bza) obj2;
                ((Integer) obj3).intValue();
                bzaVar11.v(-1207102280);
                bzaVar11.o();
                return this.a;
            case 15:
                bza bzaVar12 = (bza) obj2;
                ((Integer) obj3).intValue();
                bzaVar12.v(1730286052);
                bzaVar12.o();
                return this.a;
            case 16:
                cyk cykVar3 = (cyk) obj;
                cyf cyfVar2 = (cyf) obj2;
                cykVar3.getClass();
                cyfVar2.getClass();
                long j3 = ((dpw) obj3).a;
                int iB = dpw.h(j3) ? dpw.b(j3) : Integer.MIN_VALUE;
                int iA = dpw.g(j3) ? dpw.a(j3) : Integer.MIN_VALUE;
                if (iaf.k(iB) && iaf.k(iA)) {
                    hpaVar = new hpa(iB, iA);
                }
                if (hpaVar != 0) {
                    ((aeeg) ((hos) this.a).a).S(hpaVar);
                }
                czd czdVarX3 = cyfVar2.x(j3);
                return cykVar3.fU(czdVarX3.a, czdVarX3.b, aduk.a, new ggh(czdVarX3, i3));
            case 17:
                cyk cykVar4 = (cyk) obj;
                cyf cyfVar3 = (cyf) obj2;
                dpw dpwVar = (dpw) obj3;
                cykVar4.getClass();
                cyfVar3.getClass();
                float f2 = ((sqb) this.a).e;
                int iR = ((adza.r(f2 / 90.0f) % 4) + 4) % 4;
                z = iR % 2 != 0;
                if (z) {
                    long j4 = dpwVar.a;
                    jK = dpw.k(dpw.c(j4), dpw.a(j4), dpw.d(j4), dpw.b(j4));
                } else {
                    jK = dpwVar.a;
                }
                czd czdVarX4 = cyfVar3.x(jK);
                if (z) {
                    i = czdVarX4.b;
                    i2 = czdVarX4.a;
                } else {
                    i = czdVarX4.a;
                    i2 = czdVarX4.b;
                }
                return cykVar4.fU(i, i2, aduk.a, new kip(iR, czdVarX4, f2, i7));
            case 18:
                bza bzaVar13 = (bza) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ava) obj).getClass();
                if (bzaVar13.I((iIntValue5 & 17) != 16, iIntValue5 & 1)) {
                    ((BiotiteContainerImpl) this.a).t(axe.l(cla.e), bzaVar13, 6);
                } else {
                    bzaVar13.s();
                }
                return adtr.a;
            case 19:
                bza bzaVar14 = (bza) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ado) obj).getClass();
                if (bzaVar14.I((iIntValue6 & 17) != 16, iIntValue6 & 1)) {
                    this.a.b(bzaVar14, 0);
                } else {
                    bzaVar14.s();
                }
                return adtr.a;
            default:
                return fvt.aW((String) this.a, (axb) obj, (bza) obj2, ((Integer) obj3).intValue());
        }
    }
}
