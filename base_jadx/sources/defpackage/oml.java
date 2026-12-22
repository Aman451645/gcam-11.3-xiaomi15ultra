package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Map;
import java.util.Timer;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oml implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, vei] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, plr] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, vfc] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, vei] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, plr] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, vfc] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, pxs] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object yzsVar;
        Object yzsVar2;
        Object aenbVar;
        Object iyqVar;
        plr plrVar;
        final int i = 3;
        switch (this.$cid) {
            case 0:
                aenbVar = new aenb(((jhn) this.a).b(), ((omi) this.b).a(), (oib) this.c.a(), (rrw) this.d.a());
                return aenbVar;
            case 1:
                final uul uulVar = (uul) this.a.a();
                final vec vecVar = (vec) this.d.a();
                ymt ymtVar = (ymt) this.c.a();
                tfc tfcVarA = ((pjd) this.b).a();
                if (tfcVarA == tfc.PHOTO || tfcVarA == tfc.PORTRAIT || tfcVarA == tfc.COMICE) {
                    i = 45;
                } else if (tfcVarA != tfc.NIGHT_SIGHT && !nvu.a(tfcVarA)) {
                    i = 0;
                }
                return i == 0 ? ylm.a : ymtVar.b(new ymi() { // from class: omf
                    @Override // defpackage.ymi
                    public final Object apply(Object obj) {
                        vdt vdtVarE = vecVar.e((vei) obj, i);
                        uulVar.e(vdtVarE);
                        return vdtVarE;
                    }
                });
            case 2:
                aenbVar = new oni((sdw) this.b.a(), (pqw) this.c.a(), ((nlm) this.a).b(), (ksv) this.d.a());
                return aenbVar;
            case 3:
                ksv ksvVar = (ksv) this.d.a();
                prh prhVar = (prh) this.c.a();
                ((onx) this.a).a();
                return new onu(ksvVar, prhVar, (uvs) this.b.a());
            case 4:
                vbr vbrVar = (vbr) this.c.a();
                Map map = ((acsm) this.a).a;
                map.getClass();
                acst acstVar = this.b;
                acstVar.getClass();
                acst acstVar2 = this.d;
                acstVar2.getClass();
                vbrVar.getClass();
                rrw rrwVar = new rrw(map, vbrVar);
                rrwVar.P(tfc.IMAX, acstVar);
                rrwVar.P(tfc.SLOW_MOTION, acstVar2);
                aenbVar = rrwVar;
                return aenbVar;
            case 5:
                acst acstVar3 = this.d;
                return ((owg) this.a).a().a(tfc.ACTION_PAN, ((mmt) this.c).b(), ((lpv) this.b).b(), ((ovz) acstVar3).b());
            case 6:
                acst acstVar4 = this.d;
                return ((owg) this.a).a().a(tfc.LANDSCAPE, ((mmt) this.c).b(), ((lpv) this.b).b(), ((ovz) acstVar4).b());
            case 7:
                return new oym((nlh) this.d.a(), ((nlm) this.a).b(), (uun) this.c.a(), (uwc) this.b.a(), new Timer());
            case 8:
                aenbVar = new pcy(((nlm) this.b).b(), acso.b(this.a), (rgt) this.d.a(), (rgt) this.c.a());
                return aenbVar;
            case Barcode.WIFI /* 9 */:
                uwc uwcVar = (uwc) this.a.a();
                uvs uvsVar = (uvs) this.b.a();
                acst acstVar5 = this.c;
                vko vkoVarA = ((vag) this.d).a();
                ksv ksvVar2 = (ksv) acstVar5.a();
                if (ksvVar2.n(kqe.d)) {
                    psu psuVarI = rql.i(uvsVar, vkoVarA, new uvz(uwcVar, new oci(5), new oci(6)), new lau(12), pse.M);
                    psuVarI.b(psm.ab, R.drawable.quantum_gm_ic_center_focus_strong_white_24, R.string.af_on_option_desc, R.string.af_on_acc_desc);
                    psuVarI.b(psm.ad, R.drawable.quantum_gm_ic_people_white_24, R.string.af_off_near_desc, R.string.af_off_near_acc_desc);
                    psuVarI.b(psm.ae, R.drawable.quantum_gm_ic_landscape_white_24, R.string.af_off_far_desc, R.string.af_off_far_acc_desc);
                    if (ksvVar2.n(kqe.e)) {
                        psuVarI.b(psm.af, R.drawable.quantum_gm_ic_landscape_white_24, R.string.af_off_infinity_desc, R.string.af_off_infinity_acc_desc);
                    }
                    yzsVar = new yzs(psuVarI.a());
                } else {
                    yzsVar = yzf.a;
                }
                yzsVar.getClass();
                return yzsVar;
            case Barcode.GEO /* 10 */:
                uwc uwcVar2 = (uwc) this.a.a();
                uvs uvsVar2 = (uvs) this.b.a();
                acst acstVar6 = this.c;
                vko vkoVarA2 = ((vag) this.d).a();
                if (((ksv) acstVar6.a()).n(kqe.d)) {
                    psu psuVarI2 = rql.i(uvsVar2, vkoVarA2, new uvz(uwcVar2, new oci(5), new oci(6)), new lau(11), pse.N);
                    psuVarI2.b(psm.ab, R.drawable.quantum_gm_ic_center_focus_strong_white_24, R.string.af_on_option_desc, R.string.af_on_acc_desc);
                    psuVarI2.b(psm.ad, R.drawable.quantum_gm_ic_mood_white_24, R.string.af_off_near_desc, R.string.af_off_near_acc_desc);
                    psuVarI2.b(psm.ae, R.drawable.quantum_gm_ic_people_white_24, R.string.af_off_far_desc, R.string.af_off_far_acc_desc);
                    yzsVar2 = new yzs(psuVarI2.a());
                } else {
                    yzsVar2 = yzf.a;
                }
                yzsVar2.getClass();
                return yzsVar2;
            case Barcode.CALENDAR_EVENT /* 11 */:
                aenbVar = new pha((iil) this.b.a(), ((vmw) this.a).b(), ((vag) this.d).a(), (Executor) this.c.a());
                return aenbVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                aenbVar = new uhf((juz) this.b.a(), ((opg) this.a).a(), (vla) this.d.a(), (xof) this.c.a());
                return aenbVar;
            case Barcode.BOARDING_PASS /* 13 */:
                aenbVar = new qdg(acso.b(this.a), acso.b(this.c), (zvp) this.b.a(), (uun) this.d.a());
                return aenbVar;
            case 14:
                acst acstVar7 = this.d;
                acst acstVar8 = this.a;
                ExecutorService executorServiceAq = ufz.aq("ImageSaver");
                rbj rbjVarA = ((pjz) acstVar8).a();
                aenbVar = new pkk(executorServiceAq, (pqw) this.b.a(), rbjVarA, (vbr) this.c.a());
                return aenbVar;
            case 15:
                iyqVar = new iyq(new gso((Executor) this.d.a(), (adsx) this.a, (adsx) this.b, (Executor) this.c.a(), 5), "poststartup", 0);
                return iyqVar;
            case 16:
                jcd jcdVar = (jcd) this.c.a();
                uvs uvsVar3 = (uvs) this.b.a();
                uvs uvsVarA = jcdVar.a ? uvo.a(new uvu(uvsVar3, new mfu((uvs) this.d.a(), (mux) this.a.a(), 7), uvsVar3)) : uvsVar3;
                uvsVarA.getClass();
                return uvsVarA;
            case 17:
                iyqVar = (qho) this.c.a();
                pod podVar = (pod) this.b.a();
                Executor executor = (Executor) this.a.a();
                uul uulVar2 = (uul) this.d.a();
                if (podVar.a || podVar.b || podVar.c || podVar.d.e != -1) {
                    uulVar2.e(uvo.a(podVar).gB(new kmr(iyqVar, 4), new zwa(executor)));
                }
                iyqVar.getClass();
                return iyqVar;
            case 18:
                acst acstVar9 = this.b;
                vbg vbgVarA = ((kzj) this.d).a();
                uvs uvsVar4 = (uvs) acstVar9.a();
                acst acstVar10 = this.c;
                uhf uhfVarA = ((pzb) this.a).a();
                mns mnsVarA = ((qaa) acstVar10).a();
                ArrayList arrayList = new ArrayList(3);
                CaptureRequest.Key key = Ctry.i;
                if (key != null) {
                    arrayList.add(new vex(key, 1));
                }
                CaptureRequest.Key key2 = trx.a;
                if (key2 != null) {
                    arrayList.add(new vex(key2, 1));
                }
                qah qahVar = new qah(uhfVarA.a, uhfVarA.c, uhfVarA.d, uhfVarA.b, noj.P(arrayList));
                pnp pnpVarH = mnsVarA.h();
                return new pzq(vbgVarA, new pnb(uvsVar4, qahVar, pnpVarH, qahVar, pnpVarH, qahVar, pnpVarH), 1);
            case 19:
                acst acstVar11 = this.c;
                tfc tfcVarA2 = ((pjd) this.b).a();
                ymt ymtVar2 = (ymt) acstVar11.a();
                if (tfcVarA2 == tfc.IMAGE_INTENT) {
                    acst acstVar12 = this.a;
                    xzh.ai(ymtVar2.h());
                    plrVar = (plr) acstVar12.a();
                } else {
                    plrVar = (plr) this.d.a();
                }
                plrVar.getClass();
                return plrVar;
            default:
                acst acstVar13 = this.b;
                vbg vbgVarA2 = ((kzj) this.d).a();
                uvs uvsVar5 = (uvs) acstVar13.a();
                pyo pyoVarA = ((pyp) this.a).a();
                ?? r5 = pyoVarA.a;
                ?? r6 = pyoVarA.c;
                ?? r7 = pyoVarA.b;
                ?? r8 = pyoVarA.d;
                ?? r9 = pyoVarA.h;
                Object obj = pyoVarA.e;
                mns mnsVarA2 = ((qaa) this.c).a();
                vfa vfaVarA = vfb.a();
                vfaVarA.c(1);
                vfaVarA.b(4);
                vfaVarA.e(4);
                vfaVarA.d(true);
                vfb vfbVarA = vfaVarA.a();
                ?? r13 = pyoVarA.f;
                pnl pnlVar = new pnl(new pys(r5, r6, r7, r8, 3, r9, (pwe) obj, vfbVarA, r13), 3, false);
                Object obj2 = pyoVarA.i;
                vdt vdtVarE = r5.e(r7, 3);
                pyz pyzVarJ = ((wds) obj2).j(new fam(10), vdtVarE, new ynt(Integer.valueOf(vdtVarE.a())), 1);
                pyn pynVar = new pyn(pnlVar, vdtVarE);
                CaptureRequest.Key key3 = trx.a;
                pnl pnlVar2 = new pnl(new qai(pyzVarJ, pynVar, key3 != null ? yvx.J(new vex(CaptureRequest.EDGE_MODE, 1), new vex(CaptureRequest.NOISE_REDUCTION_MODE, 1), new vex(CaptureRequest.FLASH_MODE, 0), new vex(key3, 0)) : yvx.I(new vex(CaptureRequest.EDGE_MODE, 1), new vex(CaptureRequest.NOISE_REDUCTION_MODE, 1), new vex(CaptureRequest.FLASH_MODE, 0)), r8, r6.Q(), r13, (pyj) pyoVarA.g), 4, false);
                pnp pnpVarH2 = mnsVarA2.h();
                return new pzq(vbgVarA2, new pnb(uvsVar5, pnlVar2, pnpVarH2, pnlVar2, pnpVarH2, pnlVar2, pnpVarH2), 1);
        }
    }

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
    }

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
    }

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
    }

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
    }

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
    }

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
    }

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[][][] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
    }

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[][][] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
    }

    public oml(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[][][] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
    }
}
