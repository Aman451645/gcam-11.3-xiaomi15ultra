package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.apps.camera.zoomplus.jni.NativeZoomPlus;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tpq implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public tpq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v17, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v20, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v23, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v27, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v30, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v37, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v40, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v43, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v46, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v49, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v61, types: [acst, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        yuu yuuVarJ;
        switch (this.$cid) {
            case 0:
                return new tpp((tps) this.a.a(), new uup(ufz.as("zoomplus")));
            case 1:
                ksv ksvVar = (ksv) this.a.a();
                ArrayList arrayList = new ArrayList();
                if (ksvVar.n(ksl.a)) {
                    arrayList.add(tfc.NIGHT_SIGHT.name());
                    if (ksvVar.n(krv.D)) {
                        arrayList.add(tfc.PORTRAIT.name());
                    }
                    arrayList.add(tfc.PHOTO.name());
                    arrayList.add(tfc.VIDEO.name());
                    if (ksvVar.n(kqt.aD)) {
                        arrayList.add(tfc.SLOW_MOTION.name());
                    }
                    arrayList.add(tfc.TIME_LAPSE.name());
                    if (ksvVar.n(kph.ah)) {
                        arrayList.add(tfc.AMBER.name());
                    }
                    yuuVarJ = yuu.j(arrayList);
                } else {
                    yuuVarJ = yuu.j(arrayList);
                }
                yuu yuuVar = yuuVarJ;
                yuuVar.getClass();
                return yuuVar;
            case 2:
                uvk uvkVar = (uvk) ((Map) this.a.a()).get(oox.CENTAUR);
                uvkVar.getClass();
                return uvkVar;
            case 3:
                tps tpsVar = (tps) this.a.a();
                return new oou(oox.CENTAUR, new jcj(tpsVar, 16), tpsVar.d(), rgo.bz, rgo.bA);
            case 4:
                tpp tppVar = (tpp) this.a.a();
                uvs uvsVarA = uvo.a(new uvu(tppVar, new rwd(5), tppVar));
                uvsVarA.getClass();
                return uvsVarA;
            case 5:
                uvk uvkVar2 = (uvk) ((Map) this.a.a()).get(oox.CENTAUR);
                uvkVar2.getClass();
                return uvkVar2;
            case 6:
                return new tps((ksv) this.a.a());
            case 7:
                return new pqw((nwt) this.a.a());
            case 8:
                return new tqg((imm) ((acsq) this.a).a);
            case Barcode.WIFI /* 9 */:
                return new NativeZoomPlus();
            case Barcode.GEO /* 10 */:
                return new ufz();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new trd();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvb((pz) this.a.a());
            case Barcode.BOARDING_PASS /* 13 */:
                return new vfk((xof) this.a.a());
            case 14:
                vbh vbhVarA = ((vbf) this.a).a();
                yzf yzfVar = yzf.a;
                return new xof(yzfVar, yvx.I(CaptureRequest.CONTROL_AF_TRIGGER, CaptureRequest.CONTROL_AE_LOCK, CaptureRequest.CONTROL_AWB_LOCK), yzfVar, yzfVar, vbhVarA);
            case 15:
                Object obj = ((vfx) this.a).a;
                yzf yzfVar2 = yzf.a;
                yzfVar2.getClass();
                return yzfVar2;
            case 16:
                yvx yvxVar = ((vga) this.a).a().m;
                yvxVar.getClass();
                return yvxVar;
            case 17:
                vnm vnmVar = (vnm) this.a.a();
                return vnmVar instanceof vnm ? new vnj(vnmVar) : new vnj(new vnm(vnmVar.b));
            case 18:
                return new vgi(((vbf) this.a).a());
            case 19:
                return new wde(((voa) this.a).a());
            default:
                return new zuu(((vjs) this.a).a());
        }
    }
}
