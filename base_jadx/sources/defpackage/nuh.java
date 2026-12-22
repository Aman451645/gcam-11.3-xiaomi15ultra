package defpackage;

import android.content.Context;
import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nuh implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public nuh(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object nswVar;
        switch (this.$cid) {
            case 0:
                nug nugVar = new nug(((nlm) this.a).b());
                nugVar.d();
                nswVar = nugVar;
                break;
            case 1:
                ksv ksvVar = (ksv) this.a.a();
                ksvVar.getClass();
                nta ntaVar = nta.ACTIVITY_START;
                long j = aeat.a;
                aeav aeavVar = aeav.SECONDS;
                List listAsList = Arrays.asList(new nsx(adyi.y(1, aeavVar), new nsu(((Number) ksvVar.a(kqt.F).get()).intValue(), lak.STARTUP_VIEWFINDER_JANK)), new nsx(adyi.y(3, aeavVar), null));
                listAsList.getClass();
                nta ntaVar2 = nta.SHUTTER;
                List listAsList2 = Arrays.asList(new nsx(adyi.y(1, aeavVar), null), new nsx(adyi.y(3, aeavVar), null));
                listAsList2.getClass();
                nta ntaVar3 = nta.MODE_SWITCH;
                List listAsList3 = Arrays.asList(new nsx(adyi.y(1, aeavVar), null), new nsx(adyi.y(3, aeavVar), null));
                listAsList3.getClass();
                nta ntaVar4 = nta.SESSION;
                List listSingletonList = Collections.singletonList(new nsx(adyi.y(3, aeavVar), new nsu(((Number) ksvVar.a(kqt.I).get()).intValue(), lak.SESSION_JANK)));
                listSingletonList.getClass();
                adtf[] adtfVarArr = {new adtf(ntaVar, new nsy(listAsList)), new adtf(ntaVar2, new nsy(listAsList2)), new adtf(ntaVar3, new nsy(listAsList3)), new adtf(ntaVar4, new nsy(listSingletonList))};
                LinkedHashMap linkedHashMap = new LinkedHashMap(aarh.af(4));
                aarh.ap(linkedHashMap, adtfVarArr);
                nswVar = new nsw(linkedHashMap);
                break;
            case 2:
                return new nuq((vbr) this.a.a(), nwt.a());
            case 3:
                nswVar = new nwf(this.a, 0);
                break;
            case 4:
                Context contextB = ((nlm) this.a).b();
                sth sthVar = new sth();
                sthVar.e = contextB.getString(R.string.lobster_thermal_notification);
                sthVar.h = contextB;
                sthVar.j = 12;
                sthVar.a = false;
                return sthVar.a();
            case 5:
                uvs uvsVarA = uvo.a(((oaf) this.a.a()).a());
                uvsVarA.getClass();
                return uvsVarA;
            case 6:
                return Boolean.valueOf(((pjf) this.a).a().f);
            case 7:
                Object yzsVar = ((Boolean) this.a.a()).booleanValue() ? new yzs(new pjn(new yzs(new vex(CaptureRequest.SENSOR_PIXEL_MODE, 1)))) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 8:
                nswVar = new obn(((nlm) this.a).b());
                break;
            case Barcode.WIFI /* 9 */:
                uwc uwcVar = (uwc) this.a.a();
                uvs uvsVarA2 = uvo.a(new uvu(uwcVar, new oci(0), uwcVar));
                uvsVarA2.getClass();
                return uvsVarA2;
            default:
                Set setA = ((acsv) this.a).a();
                uvs uvvVar = setA.isEmpty() ? new uvv(Boolean.FALSE) : uvx.f(setA);
                uvvVar.getClass();
                return uvvVar;
        }
        return nswVar;
    }
}
