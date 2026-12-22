package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aih implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aih(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        Object cnuVar;
        switch (this.$cid) {
            case 0:
                return Float.valueOf(((afx) obj).a);
            case 1:
                aga agaVar = (aga) obj;
                cnuVar = new cnu(agaVar.a, agaVar.b, agaVar.c, agaVar.d);
                break;
            case 2:
                chj chjVar = (chj) obj;
                bzj bzjVar = amh.a;
                int i = akt.a;
                Context context = (Context) dem.ag(chjVar, den.b);
                dpy dpyVar = (dpy) dem.ag(chjVar, dfq.d);
                amf amfVar = (amf) dem.ag(chjVar, amg.a);
                if (amfVar == null) {
                    return null;
                }
                return new aks(context, dpyVar, amfVar.a);
            case 3:
                cvu cvuVar = (cvu) obj;
                return Boolean.valueOf(cvuVar == null || cvuVar.a != 2);
            case 4:
                aoh aohVar = aoj.a;
                return !((Context) dem.ag((chj) obj, den.b)).getPackageManager().hasSystemFeature("android.software.leanback") ? aog.b : aoj.a;
            case 5:
                return adtr.a;
            case 6:
                return adtr.a;
            case 7:
                return adtr.a;
            case 8:
                List list = (List) obj;
                cnuVar = new ayr(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
                break;
            case Barcode.WIFI /* 9 */:
                dix dixVar = diu.e;
                adtr adtrVar = adtr.a;
                ((diy) obj).a(dixVar, adtrVar);
                return adtrVar;
            case Barcode.GEO /* 10 */:
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                dff.m((diy) obj, 0);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                bzj bzjVar2 = brx.a;
                return new brv();
            case Barcode.BOARDING_PASS /* 13 */:
                return adtr.a;
            case 14:
                adwy adwyVar = ((cax) obj).a;
                if (adwyVar != null) {
                    adwyVar.a();
                }
                return adtr.a;
            case 15:
                return Boolean.valueOf(((Map) obj).isEmpty());
            case 16:
                cnuVar = new cib((Map) obj);
                break;
            case 17:
                return obj;
            case 18:
                synchronized (cja.b) {
                    List list2 = cja.g;
                    int size = list2.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        ((adxj) list2.get(i2)).a(obj);
                    }
                }
                return adtr.a;
            case 19:
                adxj adxjVar = cja.a;
                return adtr.a;
            default:
                return Boolean.valueOf(!(((cky) obj) instanceof cku));
        }
        return cnuVar;
    }
}
