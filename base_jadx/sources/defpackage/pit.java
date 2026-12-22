package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pit implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public pit(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i;
        Object pjyVar;
        switch (this.$cid) {
            case 0:
                piv pivVarA = ((piw) this.a).a();
                uvs uvsVarA = uvo.a(new uvu(pivVarA, new ooo(CaptureRequest.STATISTICS_FACE_DETECT_MODE, 5), pivVarA));
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new oci(8), uvsVarA));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 1:
                Set set = (Set) Collection.EL.stream(((pip) this.a).a()).map(new oeh(11)).map(new oeh(12)).flatMap(new oeh(13)).collect(yrv.b);
                set.getClass();
                return set;
            case 2:
                ksv ksvVar = (ksv) this.a.a();
                if (ksvVar.n(krl.k)) {
                    i = 4098;
                } else {
                    i = ksvVar.n(krl.l) ? 4099 : 257;
                }
                return Integer.valueOf(i);
            case 3:
                pjyVar = new pjy((pkk) this.a.a());
                break;
            case 4:
                pjyVar = new pli(((plg) this.a).a(), 1, null);
                break;
            case 5:
                pjyVar = new pli(((plg) this.a).a(), 0);
                break;
            case 6:
                pjyVar = new pli(((plg) this.a).a(), 3);
                break;
            case 7:
                pjyVar = new pli(((plg) this.a).a(), 2);
                break;
            case 8:
                pjyVar = new abfb(((plp) this.a).a());
                break;
            case Barcode.WIFI /* 9 */:
                uul uulVar = (uul) this.a.a();
                uul uulVar2 = new uul();
                uul uulVarD = uulVar.d();
                uulVarD.e(new iyz(new iyy(), uulVar2));
                uulVar2.e(uulVarD);
                pjyVar = uulVar2;
                break;
            case Barcode.GEO /* 10 */:
                uul uulVar3 = (uul) this.a.a();
                uulVar3.getClass();
                pjyVar = new msq(uulVar3, 4);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                pjyVar = new pmn((vay) this.a.a());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                pjyVar = new pmp((vay) this.a.a());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                Set setZ = xky.z((ymt) this.a.a());
                setZ.getClass();
                return setZ;
            case 14:
                Object yzsVar = ((qfr) this.a.a()).b() ? new yzs(new qig(CaptureResult.STATISTICS_LENS_SHADING_CORRECTION_MAP)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 15:
                Object yzsVar2 = !((Map) this.a.a()).isEmpty() ? new yzs(new poe(0)) : yzf.a;
                yzsVar2.getClass();
                return yzsVar2;
            case 16:
                ymt ymtVar = (ymt) this.a.a();
                xzh.ai(ymtVar.h());
                return (vfc) ymtVar.c();
            case 17:
                return ymt.i((vfc) ((Map) this.a.a()).get(qft.u));
            case 18:
                return ymt.i((vfc) ((Map) this.a.a()).get(qft.n));
            case 19:
                return ymt.i((vfc) ((Map) this.a.a()).get(qft.k));
            default:
                return ymt.i((vfc) ((Map) this.a.a()).get(qft.m));
        }
        return pjyVar;
    }
}
