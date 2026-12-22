package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pol implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public pol(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object pykVar;
        int i;
        switch (this.$cid) {
            case 0:
                Set setZ = xky.z((ymt) this.a.a());
                setZ.getClass();
                return setZ;
            case 1:
                return ymt.j((qgf) this.a.a());
            case 2:
                return ymt.j((qgf) this.a.a());
            case 3:
                Set setZ2 = xky.z((ymt) this.a.a());
                setZ2.getClass();
                return setZ2;
            case 4:
                return new iyq(new pee((uvk) this.a.a(), 16), "nshr", 0);
            case 5:
                pykVar = new pyk((qfq) this.a.a());
                break;
            case 6:
                return ymt.i((vfc) ((Map) this.a.a()).get(qft.l));
            case 7:
                return new iyq(new pee((uvk) this.a.a(), 17), "pckportrait", 0);
            case 8:
                return ymt.j(((pzt) this.a).a());
            case Barcode.WIFI /* 9 */:
                Set setA = ((acsv) this.a).a();
                setA.getClass();
                pykVar = new vey(3, aarh.aZ(setA));
                break;
            case Barcode.GEO /* 10 */:
                Set setA2 = ((acsv) this.a).a();
                setA2.getClass();
                pykVar = new vey(3, aarh.aZ(setA2));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Set setA3 = ((acsv) this.a).a();
                setA3.getClass();
                pykVar = new vey(4, aarh.aZ(setA3));
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ymt ymtVarB = ((jhn) this.a).b();
                Object yzsVar = ymtVarB.h() ? new yzs((pjn) ymtVarB.c()) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case Barcode.BOARDING_PASS /* 13 */:
                qjs qjsVar = (qjs) ((uvs) this.a.a()).d();
                qjsVar.getClass();
                return qjsVar;
            case 14:
                uvs uvsVarT = noj.T(CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION, ((jnm) this.a).a().a);
                uvsVarT.getClass();
                return uvsVarT;
            case 15:
                Optional optional = (Optional) this.a.a();
                optional.getClass();
                return optional.isPresent() ? aarh.W(optional.get()) : adul.a;
            case 16:
                return ((qdn) this.a).b();
            case 17:
                return ((qdm) this.a).b();
            case 18:
                vkn vknVar = (vkn) this.a.a();
                vknVar.getClass();
                Set setF = vknVar.F();
                setF.getClass();
                if (!setF.isEmpty()) {
                    Iterator it = setF.iterator();
                    while (it.hasNext()) {
                        String name = ((CaptureRequest.Key) it.next()).getName();
                        CaptureRequest.Key key = phr.c;
                        if (adyi.f(name, key.getName())) {
                            return noj.N(new vex(key, (byte) 1));
                        }
                    }
                }
                return noj.R();
            case 19:
                vkn vknVar2 = (vkn) this.a.a();
                vknVar2.getClass();
                Set setF2 = vknVar2.F();
                setF2.getClass();
                if (!setF2.isEmpty()) {
                    Iterator it2 = setF2.iterator();
                    while (it2.hasNext()) {
                        String name2 = ((CaptureRequest.Key) it2.next()).getName();
                        CaptureRequest.Key key2 = phr.d;
                        if (adyi.f(name2, key2.getName())) {
                            return noj.N(new vex(key2, (byte) 1));
                        }
                    }
                }
                return noj.R();
            default:
                jid jidVarA = ((jnj) this.a).a();
                if (jidVarA.O) {
                    i = jidVarA.L ? 54 : 35;
                } else {
                    i = 34;
                }
                return Integer.valueOf(i);
        }
        return pykVar;
    }
}
