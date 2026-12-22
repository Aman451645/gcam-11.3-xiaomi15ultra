package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class amn implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ amn(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return new amp(((Integer) obj).intValue());
            case 1:
                dff.l((diy) obj, dij.a);
                return adtr.a;
            case 2:
                float fFloatValue = ((Float) obj).floatValue();
                afv afvVar = anp.a;
                return Float.valueOf(fFloatValue / 2.0f);
            case 3:
                return Boolean.TRUE;
            case 4:
                ((Integer) obj).intValue();
                return Float.valueOf(Float.NaN);
            case 5:
                return Boolean.TRUE;
            case 6:
                return Boolean.TRUE;
            case 7:
                ((Long) obj).longValue();
                return adtr.a;
            case 8:
                ((Float) obj).floatValue();
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                return adtr.a;
            case Barcode.GEO /* 10 */:
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((axq) obj).g;
            case Barcode.BOARDING_PASS /* 13 */:
                return ((axq) obj).d;
            case 14:
                List list = (List) obj;
                Object obj2 = list.get(0);
                obj2.getClass();
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(1);
                obj3.getClass();
                return new bbm(iIntValue, ((Float) obj3).floatValue(), new aob(list, 7));
            case 15:
                return adtr.a;
            case 16:
                return adtr.a;
            case 17:
                Long l = (Long) obj;
                l.longValue();
                return l;
            case 18:
                return adtr.a;
            case 19:
                return adtr.a;
            default:
                ((Integer) obj).intValue();
                return bfj.a;
        }
    }
}
