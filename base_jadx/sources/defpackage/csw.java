package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class csw implements adxn {
    private final /* synthetic */ int $cid;

    public /* synthetic */ csw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        Object obj3;
        switch (this.$cid) {
            case 0:
                ((crt) obj).g((cok) obj2);
                return adtr.a;
            case 1:
                ((crt) obj).d(((Float) obj2).floatValue());
                return adtr.a;
            case 2:
                ((crt) obj).i(((Float) obj2).floatValue());
                return adtr.a;
            case 3:
                ((crt) obj).m(((Float) obj2).floatValue());
                return adtr.a;
            case 4:
                ((crt) obj).k(((cps) obj2).a);
                return adtr.a;
            case 5:
                ((crp) obj).i((String) obj2);
                return adtr.a;
            case 6:
                ((crp) obj).l(((Float) obj2).floatValue());
                return adtr.a;
            case 7:
                ((crp) obj).j(((Float) obj2).floatValue());
                return adtr.a;
            case 8:
                ((crp) obj).k(((Float) obj2).floatValue());
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                ((crp) obj).m(((Float) obj2).floatValue());
                return adtr.a;
            case Barcode.GEO /* 10 */:
                ((crp) obj).n(((Float) obj2).floatValue());
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((crp) obj).p(((Float) obj2).floatValue());
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case Barcode.BOARDING_PASS /* 13 */:
                ((dbp) obj).ad((cla) obj2);
                return adtr.a;
            case 14:
                ((dbp) obj).ay((chj) obj2);
                return adtr.a;
            case 15:
                ((dbp) obj).ac((cyg) obj2);
                return adtr.a;
            case 16:
                ((Integer) obj2).intValue();
                ((dbp) obj).as();
                return adtr.a;
            case 17:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case 18:
                Collection collection = (List) obj;
                List list = (List) obj2;
                if (collection == null) {
                    collection = aduj.a;
                }
                return aarh.aS(collection, list);
            case 19:
                List list2 = (List) obj;
                List list3 = (List) obj2;
                if (list2 == null) {
                    return list3;
                }
                ArrayList arrayList = new ArrayList(list2);
                arrayList.addAll(list3);
                obj3 = arrayList;
                break;
                break;
            default:
                obj3 = (clm) obj;
                break;
        }
        return obj3;
    }
}
