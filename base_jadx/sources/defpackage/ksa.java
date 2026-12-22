package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ksa implements Supplier {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ksa(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                return Long.valueOf(acxz.a.iF().b());
            case 1:
                return Long.valueOf(acxz.a.iF().c());
            case 2:
                return Long.valueOf(acxz.a.iF().a());
            case 3:
                return Long.valueOf(acut.a.iF().b());
            case 4:
                return Long.valueOf(acxk.a.iF().c());
            case 5:
                return Long.valueOf(acxk.a.iF().d());
            case 6:
                return Long.valueOf(acxk.a.iF().b());
            case 7:
                return Long.valueOf(acyf.a.iF().b());
            case 8:
                return Long.valueOf(acwa.a.iF().a());
            case Barcode.WIFI /* 9 */:
                return Long.valueOf(acwd.a.iF().e());
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(acyi.a.iF().g());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Long.valueOf(acyi.a.iF().a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Boolean.valueOf(acyi.a.iF().h());
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.valueOf(acyi.a.iF().f());
            case 14:
                return Boolean.valueOf(acyi.a.iF().b());
            case 15:
                return Boolean.valueOf(acyi.a.iF().i());
            case 16:
                return Boolean.valueOf(acyi.a.iF().c());
            case 17:
                return Boolean.valueOf(acyi.a.iF().d());
            case 18:
                return Boolean.valueOf(acyi.a.iF().e());
            case 19:
                return Boolean.valueOf(acyl.a.iF().a());
            default:
                return new ArrayList();
        }
    }
}
