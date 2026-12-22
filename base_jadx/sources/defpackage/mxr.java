package defpackage;

import android.graphics.drawable.Drawable;
import android.location.Location;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mxr implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ mxr(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        boolean z = true;
        switch (this.$cid) {
            case 0:
                return ((hgi) obj).a;
            case 1:
                return Integer.valueOf(((qym) obj).d);
            case 2:
                return ((hgi) obj).a;
            case 3:
                return ((hgi) obj).a;
            case 4:
                return ((hgi) obj).a;
            case 5:
                List list = (List) obj;
                return Boolean.valueOf((((Boolean) list.get(0)).booleanValue() || ((Boolean) list.get(1)).booleanValue()) && ((Boolean) list.get(2)).booleanValue() && !((Boolean) list.get(3)).booleanValue());
            case 6:
                return ((hgi) obj).a;
            case 7:
                return Boolean.valueOf(!((Integer) obj).equals(0));
            case 8:
                yuu yuuVar = (yuu) obj;
                yuuVar.getClass();
                Optional optionalC = nwt.c(yuuVar);
                return true == optionalC.isPresent() ? Optional.ofNullable(Drawable.createFromPath((String) optionalC.get())) : optionalC;
            case Barcode.WIFI /* 9 */:
                ((zaz) ((zaz) nqz.a.b().i((Throwable) obj)).O(3685)).s("Failed to download animation pack");
                return yyw.a;
            case Barcode.GEO /* 10 */:
                return Integer.valueOf(((Integer) obj).intValue() - 2);
            case Barcode.CALENDAR_EVENT /* 11 */:
                List list2 = (List) obj;
                Object obj2 = list2.get(0);
                obj2.getClass();
                Optional optional = (Optional) obj2;
                Object obj3 = list2.get(1);
                obj3.getClass();
                oct octVar = (oct) obj3;
                Object obj4 = list2.get(2);
                obj4.getClass();
                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                Object obj5 = list2.get(3);
                obj5.getClass();
                boolean zBooleanValue2 = ((Boolean) obj5).booleanValue();
                if (!zBooleanValue || (!optional.isPresent() && !octVar.g.isPresent() && !octVar.f.isPresent() && !octVar.a.isPresent() && !zBooleanValue2)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Boolean.valueOf(((oct) obj).i.isPresent());
            case Barcode.BOARDING_PASS /* 13 */:
                return (Float) ((qcx) obj).b.get(0);
            case 14:
                int i = oes.o;
                return Boolean.valueOf(((spy) obj).equals(spy.a));
            case 15:
                return Boolean.TRUE;
            case 16:
                AtomicInteger atomicInteger = new AtomicInteger(0);
                Optional optionalFindFirst = Collection.EL.stream((yuu) obj).findFirst();
                ngq ngqVar = new ngq(atomicInteger, 13);
                if (true == optionalFindFirst.isPresent()) {
                    Object obj6 = optionalFindFirst.get();
                    Object obj7 = ngqVar.a;
                    Iterator it = ((vwf) obj6).e.iterator();
                    while (it.hasNext()) {
                        ((AtomicInteger) obj7).addAndGet((int) ((vwe) it.next()).d);
                    }
                }
                return Integer.valueOf(atomicInteger.get());
            case 17:
                return (Location) ((ymt) obj).f();
            case 18:
                return ymt.j((abtp) obj);
            case 19:
                return Long.valueOf(Collection.EL.stream(((vwk) obj).b).flatMap(new oeg(7)).mapToLong(new fkk(8)).sum());
            default:
                vwf vwfVar = ((vwi) ((vwk) obj).b.get(0)).b;
                if (vwfVar == null) {
                    vwfVar = vwf.DEFAULT_INSTANCE;
                }
                return Long.valueOf(vwfVar.f);
        }
    }
}
