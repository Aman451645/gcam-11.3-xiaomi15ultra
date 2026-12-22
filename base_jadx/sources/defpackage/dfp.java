package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dfp implements adxj {
    private final /* synthetic */ int $cid;
    public static final dfp d = new dfp(12);
    public static final dfp c = new dfp(11);
    public static final dfp b = new dfp(10);
    public static final dfp a = new dfp(9);

    public dfp(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((dcx) dem.ag((chj) obj, dfq.a)).aa();
            case 1:
                return ((dcx) dem.ag((chj) obj, dfq.a)).W();
            case 2:
                return ((dcx) dem.ag((chj) obj, dfq.a)).Y();
            case 3:
                return ((dcx) dem.ag((chj) obj, dfq.a)).K();
            case 4:
                return ((dcx) dem.ag((chj) obj, dfq.a)).o();
            case 5:
                return ((dcx) dem.ag((chj) obj, dfq.a)).V();
            case 6:
                return ((dcx) dem.ag((chj) obj, dfq.a)).U();
            case 7:
                return ((dcx) dem.ag((chj) obj, dfq.a)).M();
            case 8:
                return ((dcx) dem.ag((chj) obj, dfq.a)).T();
            case Barcode.WIFI /* 9 */:
                float[] fArr = ((cpb) obj).a;
                return adtr.a;
            case Barcode.GEO /* 10 */:
                return abfy.l(obj);
            case Barcode.CALENDAR_EVENT /* 11 */:
                View view = (View) obj;
                view.getClass();
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                if (viewGroup != null) {
                    return dyv.k(viewGroup).a();
                }
                return null;
            default:
                return Boolean.valueOf(obj instanceof adwd);
        }
    }
}
