package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pwd implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        ymz ymzVar;
        Object qjjVar;
        Object yzsVar;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                final myc mycVar = (myc) this.a.a();
                ksv ksvVar = (ksv) this.b.a();
                acst acstVar = this.d;
                final uvs uvsVarB = ((ppe) this.c).b();
                final uvs uvsVar = (uvs) acstVar.a();
                final uvs uvsVar2 = (uvs) this.e.a();
                if (((Integer) ksvVar.a(kqx.c).orElse(0)).intValue() <= 0) {
                    return new fam(9);
                }
                qjjVar = new ynq() { // from class: pwa
                    @Override // defpackage.ynq
                    public final Object iF() {
                        rft rftVar = (rft) uvsVarB.d();
                        oct octVar = (oct) uvsVar.d();
                        return Boolean.valueOf((!(mycVar.p() || (octVar.f.isPresent() || octVar.g.isPresent())) || (rftVar != null && rftVar != rft.ON && rftVar != rft.ON_LOCKED) || ((Boolean) uvsVar2.d()).booleanValue()) ? false : true);
                    }
                };
                break;
            case 1:
                ksv ksvVar2 = (ksv) this.e.a();
                final boolean zBooleanValue = ((Boolean) this.d.a()).booleanValue();
                pfy pfyVar = (pfy) this.c.a();
                final qcm qcmVar = (qcm) this.b.a();
                final uul uulVar = (uul) this.a.a();
                if (!ksvVar2.n(kpv.f)) {
                    return iyr.a;
                }
                final yup yupVar = new yup(4);
                yupVar.h(pfyVar.f);
                yupVar.h(pfyVar.g);
                if (zBooleanValue) {
                    yupVar.h(pfyVar.e);
                }
                final float fV = noj.v(noj.w(ksvVar2));
                return new iyq(new Runnable() { // from class: pvy
                    @Override // java.lang.Runnable
                    public final void run() {
                        uvr uvrVar = new uvr(yupVar.g());
                        final boolean z2 = zBooleanValue;
                        final float f = fV;
                        final qcm qcmVar2 = qcmVar;
                        uulVar.e(uvrVar.gB(new vay() { // from class: pvz
                            @Override // defpackage.vay
                            public final void a(Object obj) {
                                List list = (List) obj;
                                boolean z3 = false;
                                qcl qclVar = new qcl(((Float) list.get(0)).floatValue(), ((Float) list.get(1)).floatValue(), z2 ? (Float) list.get(2) : null);
                                Float f2 = qclVar.c;
                                if (f2 != null && f2.floatValue() > 0.0f) {
                                    z3 = true;
                                }
                                qcm qcmVar3 = qcmVar2;
                                if (qclVar.a == f && qclVar.b == 0.5f && !z3) {
                                    qcmVar3.a();
                                } else {
                                    qcmVar3.b(qclVar);
                                }
                            }
                        }, zuj.INSTANCE));
                    }
                }, "dualevv2", 0);
            case 2:
                return new pyg((rcd) this.d.a(), (uun) this.b.a(), (hgi) this.a.a(), (ksv) this.c.a(), (Optional) this.e.a(), Optional.empty());
            case 3:
                return new pyh((zvp) this.c.a(), (ymt) this.d.a(), (ymt) this.b.a(), ((ijq) this.a).a(), ((pje) this.e).a());
            case 4:
                qbl qblVar = (qbl) this.c.a();
                Executor executor = (Executor) this.b.a();
                osd osdVar = (osd) this.e.a();
                ksv ksvVar3 = (ksv) this.d.a();
                uul uulVar2 = (uul) this.a.a();
                qblVar.getClass();
                executor.getClass();
                osdVar.getClass();
                ksvVar3.getClass();
                uulVar2.getClass();
                uulVar2.e(new phd(qblVar, 4));
                qbq qbqVar = new qbq(qblVar, osdVar, ksvVar3.n(krl.z), executor);
                uulVar2.e(qbqVar);
                qjjVar = qbqVar;
                break;
            case 5:
                return new qcc((ksv) this.e.a(), (pfy) this.c.a(), ((izg) this.b).a(), ((kzj) this.d).a(), (vbr) this.a.a());
            case 6:
                acst acstVar2 = this.c;
                Object objA = this.b.a();
                vkn vknVar = (vkn) acstVar2.a();
                pfq pfqVar = (pfq) this.d.a();
                qfw qfwVar = (qfw) this.e.a();
                vln vlnVar = ((pqy) this.a).a().a;
                int i = pfqVar.a;
                qet qetVarE = ((pqw) objA).e();
                qetVarE.c(vknVar);
                qetVarE.a = vlnVar;
                qetVarE.b = i;
                qft qftVar = qft.a;
                qetVarE.i = qfwVar.a();
                qetVarE.c = true;
                return qetVarE.a();
            case 7:
                ymt ymtVar = (ymt) this.d.a();
                ymt ymtVar2 = (ymt) this.a.a();
                acst acstVar3 = this.b;
                tfc tfcVarA = ((pjd) this.c).a();
                tgx tgxVar = (tgx) acstVar3.a();
                lfe lfeVar = (lfe) this.e.a();
                ymtVar.getClass();
                ymtVar2.getClass();
                tgxVar.getClass();
                lfeVar.getClass();
                vkn vknVar2 = (vkn) noj.r(ymtVar);
                if (vknVar2 != null) {
                    ymzVar = new ymz(vknVar2);
                } else {
                    vkn vknVar3 = (vkn) noj.r(ymtVar2);
                    if (vknVar3 == null) {
                        if (tfcVarA != tfc.COMICE || lfeVar.az()) {
                            return ylm.a;
                        }
                        vkn vknVarG = tgxVar.g();
                        vknVarG.getClass();
                        return new ymz(vknVarG);
                    }
                    ymzVar = new ymz(vknVar3);
                }
                return ymzVar;
            case 8:
                return new qhb((ksv) this.a.a(), (uwc) this.d.a(), (uvs) this.c.a(), ((vag) this.e).a(), (ixe) this.b.a());
            case Barcode.WIFI /* 9 */:
                return new qhd((ksv) this.d.a(), (uwc) this.a.a(), (uvs) this.c.a(), ((vag) this.e).a(), (ixe) this.b.a());
            case Barcode.GEO /* 10 */:
                return new mlx((ynl) this.d.a(), (uvs) this.b.a(), (uvk) this.a.a(), (Executor) this.e.a(), (iil) this.c.a(), 2);
            case Barcode.CALENDAR_EVENT /* 11 */:
                ksv ksvVar4 = (ksv) this.c.a();
                rgt rgtVar = (rgt) this.d.a();
                tpw tpwVar = (tpw) this.a.a();
                acst acstVar4 = this.e;
                Object yzsVar2 = ((qiq) this.b.a()).a ? new yzs(new iui(tpwVar, acso.b(acstVar4), ksvVar4.n(krj.A) ? yvx.H(tfc.PHOTO, tfc.NIGHT_SIGHT) : new yzs(tfc.PHOTO), rgtVar.a(rgo.C), 3)) : yzf.a;
                yzsVar2.getClass();
                return yzsVar2;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new mvi((ixe) this.b.a(), (rxa) this.d.a(), (uun) this.e.a(), ((rxj) this.a).b(), (uvk) this.c.a(), 4);
            case Barcode.BOARDING_PASS /* 13 */:
                qjjVar = new qjj(((nlo) this.e).b(), (opb) this.b.a(), (pqw) this.d.a(), (uvs) this.a.a(), (ScheduledExecutorService) this.c.a());
                break;
            case 14:
                qoc qocVar = (qoc) this.d.a();
                tgx tgxVar2 = (tgx) this.c.a();
                ksv ksvVar5 = (ksv) this.b.a();
                oaj oajVar = (oaj) this.a.a();
                boolean zBooleanValue2 = ((Boolean) this.e.a()).booleanValue();
                boolean z2 = qocVar.equals(qoc.d) && oajVar.f();
                boolean z3 = qocVar.equals(qoc.c) && ksvVar5.n(kry.h);
                boolean z4 = qocVar.equals(qoc.b) && oajVar.g() && tgxVar2.j() != null;
                if (!zBooleanValue2 || (!z2 && !z3 && !z4)) {
                    z = false;
                }
                return qwn.o(qocVar, tgxVar2, z);
            case 15:
                rgt rgtVar2 = (rgt) this.a.a();
                uvs uvsVar3 = (uvs) this.b.a();
                ksv ksvVar6 = (ksv) this.c.a();
                rgt rgtVar3 = (rgt) this.d.a();
                qma qmaVar = (qma) this.e.a();
                if (ksvVar6.u(krw.o) && ksvVar6.u(krw.s)) {
                    jta jtaVar = new jta(uvsVar3, 19);
                    uwc uwcVarA = rgtVar2.a(qou.a);
                    qos qosVar = qos.a;
                    Integer numValueOf = Integer.valueOf(qosVar.ordinal());
                    Integer numValueOf2 = Integer.valueOf(qosVar.ordinal());
                    psm psmVar = psm.aE;
                    Integer numValueOf3 = Integer.valueOf(qos.b.ordinal());
                    psm psmVar2 = psm.aF;
                    psb psbVar = new psb(uwcVarA, numValueOf, numValueOf2, psmVar, numValueOf3, psmVar2);
                    ptr ptrVar = new ptr((uwc) psbVar, rgtVar3, qmaVar, 2);
                    psu psuVarV = psv.v();
                    psuVarV.a = pse.Q;
                    psuVarV.b = psbVar;
                    psuVarV.h(R.string.lens_selection);
                    psuVarV.n(psk.b);
                    psuVarV.c(R.string.lens_selection);
                    psuVarV.m(psmVar, psmVar2);
                    Integer numValueOf4 = Integer.valueOf(R.string.lens_selection_auto);
                    Integer numValueOf5 = Integer.valueOf(R.string.lens_selection_manual);
                    psuVarV.j(numValueOf4, numValueOf5);
                    psuVarV.e(numValueOf4, numValueOf5);
                    psuVarV.g(Integer.valueOf(R.drawable.gs_hdr_auto_vd_theme_24), Integer.valueOf(R.drawable.gs_camera_vd_theme_24));
                    psuVarV.c = jtaVar;
                    psuVarV.f = ptrVar;
                    psuVarV.k(new qot(0));
                    psuVarV.j = new okw(qmaVar, 5);
                    yzsVar = new yzs(psuVarV.a());
                } else {
                    yzsVar = yzf.a;
                }
                yzsVar.getClass();
                return yzsVar;
            case 16:
                return new qwz((ksv) this.b.a(), (ixe) this.e.a(), (lck) this.d.a(), (Executor) this.c.a(), (vbr) this.a.a());
            case 17:
                return new qyx(((Boolean) this.e.a()).booleanValue(), (ksv) this.b.a(), ((nlr) this.c).a(), this.a, ((qxs) this.d).a());
            case 18:
                return new qzo((uun) this.e.a(), (rtd) this.b.a(), (rrw) this.c.a(), ((qxv) this.a).a(), ((qxs) this.d).a());
            case 19:
                return new qzp((uun) this.e.a(), (rtd) this.b.a(), (rrw) this.c.a(), ((qxv) this.a).a(), ((qxs) this.d).a());
            default:
                return new qzq((uun) this.e.a(), (rtd) this.b.a(), (rrw) this.c.a(), ((qxv) this.a).a(), ((qxs) this.d).a());
        }
        return qjjVar;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[] zArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.e = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[][] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][][] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][][] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][][] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
    }

    public pwd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
    }
}
