package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pir implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public pir(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object ymzVar;
        Object vbwVar;
        long j = 0;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.b;
                ijp ijpVarA = ((ijq) this.a).a();
                phq phqVarA = ((pje) acstVar).a();
                CaptureRequest.Key key = CaptureRequest.JPEG_ORIENTATION;
                uvs uvsVarB = ijpVarA.b(phqVarA);
                uvs uvsVarA = uvo.a(new uvu(uvsVarB, new ooo(key, 5), uvsVarB));
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new oci(8), uvsVarA));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 1:
                kqh kqhVar = krl.a;
                kqh kqhVar2 = kqx.a;
                yzf yzfVar = yzf.a;
                yzfVar.getClass();
                return yzfVar;
            case 2:
                pgv pgvVar = (pgv) this.a.a();
                ymt ymtVar = (ymt) this.b.a();
                if (ymtVar.h()) {
                    pgvVar = (pgv) ymtVar.c();
                }
                ooo oooVar = new ooo(CaptureRequest.CONTROL_AWB_MODE, 5);
                uvs uvsVar = pgvVar.a;
                uvs uvsVarA3 = uvo.a(new uvu(uvsVar, oooVar, uvsVar));
                uvs uvsVarA4 = uvo.a(new uvu(uvsVarA3, new oci(8), uvsVarA3));
                uvsVarA4.getClass();
                return uvsVarA4;
            case 3:
                vbwVar = new vbw(new zwa((Executor) this.b.a()), (vbr) this.a.a(), "OneCameraCreator");
                return vbwVar;
            case 4:
                vbwVar = new pmf(this.b, Optional.empty(), (vbr) this.a.a());
                return vbwVar;
            case 5:
                vbwVar = new jag((Executor) this.b.a(), (zvp) this.a.a());
                return vbwVar;
            case 6:
                zvi zviVarV = zvi.v(new zue(yuu.k(new zvp[]{(zvp) this.b.a(), (zvp) this.a.a()}), true));
                oci ociVar = new oci(9);
                zuj zujVar = zuj.INSTANCE;
                zvi zviVarW = zviVarV.w(ociVar, zujVar);
                oci ociVar2 = new oci(10);
                int i = zte.d;
                ztd ztdVar = new ztd(zviVarW, Throwable.class, ociVar2);
                zviVarW.c(ztdVar, zek.ar(zujVar, ztdVar));
                return ztdVar;
            case 7:
                vbwVar = new jag((Executor) this.b.a(), (zvp) this.a.a());
                return vbwVar;
            case 8:
                uwc uwcVar = (uwc) this.a.a();
                uul uulVar = (uul) this.b.a();
                uvk uvkVar = new uvk(90);
                uulVar.e(uvkVar.gB(uwcVar, zuj.INSTANCE));
                vbwVar = uvkVar;
                return vbwVar;
            case Barcode.WIFI /* 9 */:
                final zwb zwbVar = (zwb) this.b.a();
                final acst acstVar2 = this.a;
                return new iyq(new Runnable() { // from class: pnu
                    @Override // java.lang.Runnable
                    public final void run() {
                        zwbVar.d(((pnx) acstVar2).a());
                    }
                }, "taker", 0);
            case Barcode.GEO /* 10 */:
                pvq pvqVar = (pvq) this.b.a();
                poa poaVar = (poa) this.a.a();
                yvx yvxVar = pob.a;
                pvqVar.w(poaVar);
                poaVar.getClass();
                return poaVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (!((jcd) this.b.a()).a) {
                    return ylm.a;
                }
                qgf qgfVar = (qgf) this.a.a();
                qgfVar.getClass();
                ymzVar = new ymz(qgfVar);
                return ymzVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                vec vecVar = (vec) this.b.a();
                ymt ymtVar2 = (ymt) this.a.a();
                vecVar.getClass();
                return ymtVar2.b(new owm(vecVar, 7));
            case Barcode.BOARDING_PASS /* 13 */:
                return ((vec) this.a.a()).f().b((vfe) acso.b(this.b).a());
            case 14:
                return ((vec) this.a.a()).f().b((vfe) acso.b(this.b).a());
            case 15:
                acst acstVar3 = this.b;
                rrw rrwVarA = ((rgy) this.a).a();
                ksv ksvVar = (ksv) acstVar3.a();
                ppj ppjVar = ppd.a;
                if (!ksvVar.n(kqx.ad)) {
                    ppj ppjVar2 = ppd.a;
                    ymzVar = new ppk(rrwVarA.e("pref_camera_hdr_plus_key", ppjVar2.d), ppjVar2);
                    return ymzVar;
                }
                ppj ppjVar3 = ppd.a;
                String str = ppjVar3.d;
                str.getClass();
                return new ppk(new uwa(str), ppjVar3);
            case 16:
                vbwVar = new pqj((hgh) this.b.a(), (uun) this.a.a());
                return vbwVar;
            case 17:
                ksv ksvVar2 = (ksv) this.a.a();
                ((pjd) this.b).a();
                ksvVar2.n(krh.G);
                ksvVar2.n(krh.aa);
                return 0L;
            case 18:
                ksv ksvVar3 = (ksv) this.a.a();
                tfc tfcVarA = ((pjd) this.b).a();
                if (ksvVar3.n(krg.v) && tfcVarA != tfc.COMICE) {
                    j = 65536;
                }
                return Long.valueOf(j | 259);
            case 19:
                return new prx();
            default:
                rgt rgtVar = (rgt) this.a.a();
                ksv ksvVar4 = (ksv) this.b.a();
                zbb zbbVar = ptt.a;
                psu psuVarV = psv.v();
                psuVarV.a = pse.d;
                psuVarV.h(R.string.photosphere_type);
                psuVarV.c(R.string.photosphere_type_desc);
                psuVarV.m(psm.aw, psm.as, psm.at, psm.au, psm.av);
                psuVarV.j(Integer.valueOf(R.string.panorama), Integer.valueOf(R.string.panorama_horizontal), Integer.valueOf(R.string.panorama_vertical), Integer.valueOf(R.string.panorama_wide), Integer.valueOf(R.string.panorama_fish_eye));
                psuVarV.e(Integer.valueOf(R.string.panorama_desc), Integer.valueOf(R.string.panorama_horizontal_desc), Integer.valueOf(R.string.panorama_vertical_desc), Integer.valueOf(R.string.panorama_wide_desc), Integer.valueOf(R.string.panorama_fish_eye_desc));
                psuVarV.g(Integer.valueOf(R.drawable.quantum_ic_panorama_photosphere_white_24), Integer.valueOf(R.drawable.quantum_gm_ic_panorama_horizontal_white_24), Integer.valueOf(R.drawable.quantum_gm_ic_panorama_vertical_white_24), Integer.valueOf(R.drawable.quantum_gm_ic_panorama_wide_angle_white_24), Integer.valueOf(R.drawable.quantum_gm_ic_panorama_fish_eye_white_24));
                rhg rhgVar = rgo.ba;
                psuVarV.b = new psb(rgtVar.a(rhgVar), (String) rhgVar.d(ksvVar4), ptt.b);
                psuVarV.o(tfc.PHOTO_SPHERE);
                return psuVarV.a();
        }
    }

    public pir(acst acstVar, acst acstVar2, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
