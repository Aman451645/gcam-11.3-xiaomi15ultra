package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pcb implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public pcb(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object kazVar;
        Object yzsVar;
        yvx yvxVarG;
        uvs uvvVar;
        switch (this.$cid) {
            case 0:
                ymt ymtVar = (ymt) this.a.a();
                ymt ymtVar2 = (ymt) this.b.a();
                Executor executor = (Executor) this.c.a();
                if (!ymtVar.h() || !((Boolean) ymtVar.c()).booleanValue()) {
                    return new zvl(ylm.a);
                }
                if (!ymtVar2.h()) {
                    return new zvl(ylm.a);
                }
                zwj zwjVar = new zwj(new gtq(ymtVar2, 5));
                executor.execute(zwjVar);
                return zwjVar;
            case 1:
                Object objH = !((Boolean) this.c.a()).booleanValue() ? yzf.a : yvx.H(new msq(this.a, 2), new msq(this.b, 3));
                objH.getClass();
                return objH;
            case 2:
                kazVar = new kaz((iil) this.c.a(), (uwc) this.b.a(), (ige) this.a.a(), 5);
                break;
            case 3:
                return new jxd((iil) this.c.a(), (uvs) this.b.a(), (uwc) this.a.a(), 5, null);
            case 4:
                return ((ksv) this.a.a()).n(krj.E) ? ((pej) this.b).a() : ((pdz) this.c).a();
            case 5:
                peo peoVar = ((ksv) this.a.a()).n(krj.E) ? (peo) this.b.a() : (peo) this.c.a();
                peoVar.getClass();
                return peoVar;
            case 6:
                rgt rgtVar = (rgt) this.a.a();
                ksv ksvVar = (ksv) this.b.a();
                ymt ymtVarB = ((jhn) this.c).b();
                if (ksvVar.n(krj.D)) {
                    rhe rheVar = rgo.aX;
                    uwc uwcVarA = rgtVar.a(rheVar);
                    psu psuVarV = psv.v();
                    psuVarV.a = pse.c;
                    psm psmVar = psm.Q;
                    psm psmVar2 = psm.P;
                    psuVarV.m(psmVar, psmVar2);
                    psuVarV.h(R.string.astro_desc);
                    psuVarV.c(R.string.astro_option_desc);
                    psuVarV.j(Integer.valueOf(R.string.astro_off_desc), Integer.valueOf(R.string.astro_auto_desc));
                    psuVarV.e(Integer.valueOf(R.string.astro_off_acc_desc), Integer.valueOf(R.string.astro_auto_acc_desc));
                    psuVarV.g(Integer.valueOf(R.drawable.gs_astrophotography_mode_off_fill1_vd_24), Integer.valueOf(R.drawable.gs_astrophotography_mode_auto_fill1_vd_24));
                    psuVarV.b = new psb(uwcVarA, (Integer) rheVar.d(ksvVar), 0, psmVar, 1, psmVar2);
                    psuVarV.c = new lau(13);
                    if (ksvVar.n(kqt.br)) {
                        psuVarV.i = xjh.CAMERA_ASTRO_TIMELAPSE;
                    } else {
                        psuVarV.j = new jtx(ymtVarB, 3);
                    }
                    yzsVar = new yzs(psuVarV.a());
                } else {
                    yzsVar = yzf.a;
                }
                yzsVar.getClass();
                return yzsVar;
            case 7:
                kazVar = new phj((vcm) this.c.a(), (uhf) this.a.a(), (uun) this.b.a());
                break;
            case 8:
                kazVar = new jwa((vla) this.a.a(), ((nls) this.b).a(), (juz) this.c.a());
                break;
            case Barcode.WIFI /* 9 */:
                kazVar = new pib(((pje) this.c).a(), (ppf) this.b.a(), ((jvr) this.a).b());
                break;
            case Barcode.GEO /* 10 */:
                ksv ksvVar2 = (ksv) this.b.a();
                oud oudVar = (oud) this.c.a();
                zvp zvpVarA = ((pig) this.a).a();
                if (ksvVar2.n(krl.y)) {
                    yvv yvvVar = new yvv();
                    Float fValueOf = Float.valueOf(0.0f);
                    uvk uvkVar = new uvk(fValueOf);
                    Optional optional = oudVar.a;
                    if (optional.isPresent()) {
                        uvs uvsVarA = uvo.a(new uvu(uvkVar, new ooo((CaptureRequest.Key) optional.get(), 5), uvkVar));
                        yvvVar.c(uvo.a(new uvu(uvsVarA, new oci(8), uvsVarA)));
                    }
                    uvk uvkVar2 = new uvk(new double[0]);
                    Optional optional2 = oudVar.b;
                    if (optional2.isPresent()) {
                        uvs uvsVarA2 = uvo.a(new uvu(uvkVar2, new ooo((CaptureRequest.Key) optional2.get(), 5), uvkVar2));
                        yvvVar.c(uvo.a(new uvu(uvsVarA2, new oci(8), uvsVarA2)));
                    }
                    uvk uvkVar3 = new uvk(fValueOf);
                    Optional optional3 = oudVar.c;
                    if (optional3.isPresent()) {
                        uvs uvsVarA3 = uvo.a(new uvu(uvkVar3, new ooo((CaptureRequest.Key) optional3.get(), 5), uvkVar3));
                        yvvVar.c(uvo.a(new uvu(uvsVarA3, new oci(8), uvsVarA3)));
                    }
                    uvk uvkVar4 = new uvk(Double.valueOf(0.0d));
                    Optional optional4 = oudVar.d;
                    if (optional4.isPresent()) {
                        uvs uvsVarA4 = uvo.a(new uvu(uvkVar4, new ooo((CaptureRequest.Key) optional4.get(), 5), uvkVar4));
                        yvvVar.c(uvo.a(new uvu(uvsVarA4, new oci(8), uvsVarA4)));
                    }
                    zvpVarA.c(new zvd(zvpVarA, new uuf(new pif(uvkVar, uvkVar2, uvkVar3, uvkVar4, 0))), zuj.INSTANCE);
                    yvxVarG = yvvVar.g();
                } else {
                    yvxVarG = yzf.a;
                }
                yvx yvxVar = yvxVarG;
                yvxVar.getClass();
                return yvxVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                acst acstVar = this.a;
                ymt ymtVarB2 = ((qjm) this.b).b();
                uul uulVar = (uul) acstVar.a();
                if (((ksv) this.c.a()).u(kqt.bz) && ymtVarB2.h()) {
                    Float[] fArr = {Float.valueOf(-1.0f)};
                    uvk uvkVar5 = new uvk(fArr);
                    pio pioVar = new pio(uvkVar5, fArr);
                    ((sca) ymtVarB2.c()).a.e(pioVar);
                    uulVar.e(new ilm(ymtVarB2, pioVar, 20, null));
                    uvs uvsVarA5 = uvo.a(new uvu(uvkVar5, new ooo(phr.e, 5), uvkVar5));
                    uvvVar = uvo.a(new uvu(uvsVarA5, new oci(8), uvsVarA5));
                } else {
                    uvvVar = new uvv(new pjn(yzf.a));
                }
                uvvVar.getClass();
                return uvvVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uhf(((kzj) this.c).a(), ((acsv) this.a).a(), (uun) this.b.a(), ksp.d);
            case Barcode.BOARDING_PASS /* 13 */:
                kazVar = new pmf(this.b, Optional.of((ExecutorService) this.c.a()), (vbr) this.a.a());
                break;
            case 14:
                return new iyq(new grt((uul) this.b.a(), (nrf) this.c.a(), (zvp) this.a.a(), 18), "latch", 0);
            case 15:
                kazVar = new pni((pnp) this.c.a(), (uvq) this.b.a(), (vbr) this.a.a());
                break;
            case 16:
                kazVar = new pnk((pnp) this.b.a(), (uvk) this.c.a(), (vbr) this.a.a());
                break;
            case 17:
                kazVar = new poa(((kzj) this.b).a(), ((pje) this.a).a(), (ppf) this.c.a());
                break;
            case 18:
                return ((vec) this.c.a()).k((vfc) this.a.a(), ((acsv) this.b).a());
            case 19:
                Object obj = (pxv) this.b.a();
                if (((pje) this.c).a().m() == vky.a) {
                    obj = (pxs) this.a.a();
                }
                obj.getClass();
                return obj;
            default:
                ymt ymtVarJ = ((Boolean) this.b.a()).booleanValue() ? ymt.j((vfc) acso.b(this.a).a()) : (ymt) acso.b(this.c).a();
                ymtVarJ.getClass();
                return ymtVarJ;
        }
        return kazVar;
    }

    public pcb(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public pcb(acst acstVar, acst acstVar2, acst acstVar3, int i, int[] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public pcb(acst acstVar, acst acstVar2, acst acstVar3, int i, int[][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }

    public pcb(acst acstVar, acst acstVar2, acst acstVar3, int i, short[][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public pcb(acst acstVar, acst acstVar2, acst acstVar3, int i, boolean[][] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }
}
