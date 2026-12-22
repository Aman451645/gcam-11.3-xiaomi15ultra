package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dit implements adxn {
    private final /* synthetic */ int $cid;

    public /* synthetic */ dit(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        Object obj3 = obj2;
        switch (this.$cid) {
            case 0:
                return (clh) obj;
            case 1:
                return (clf) obj;
            case 2:
                Float f = (Float) obj;
                ((Float) obj2).floatValue();
                return f;
            case 3:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 4:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 5:
                return (dik) obj;
            case 6:
                return (String) obj;
            case 7:
                return (adtr) obj;
            case 8:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.addAll(list2);
                obj3 = arrayList;
                break;
                break;
            case Barcode.WIFI /* 9 */:
                return (cop) obj;
            case Barcode.GEO /* 10 */:
                return (cpo) obj;
            case Barcode.CALENDAR_EVENT /* 11 */:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case Barcode.DRIVER_LICENSE /* 12 */:
                return (adtr) obj;
            case Barcode.BOARDING_PASS /* 13 */:
                return (adtr) obj;
            case 14:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 15:
                return (String) obj;
            case 16:
                return (dfe) obj;
            case 17:
                if (obj != null) {
                    return obj;
                }
                break;
            case 18:
                aciy aciyVar = (aciy) obj;
                Throwable cancellationException = (Throwable) obj2;
                aciyVar.getClass();
                if (cancellationException == null) {
                    cancellationException = new CancellationException("DataStore scope was cancelled before updateData could complete");
                }
                ((aebz) aciyVar.b).e(cancellationException);
                return adtr.a;
            case 19:
                zbb zbbVar = sxt.a;
                ((tfd) obj).getClass();
                ((tfd) obj2).getClass();
                return new bml();
            default:
                ((Class) obj).getClass();
                ((xir) obj2).getClass();
                throw null;
        }
        return obj3;
    }
}
