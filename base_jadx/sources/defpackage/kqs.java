package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kqs implements Supplier {
    private final /* synthetic */ int $cid;

    public /* synthetic */ kqs(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                return Long.valueOf(acvx.a.iF().b());
            case 1:
                return Long.valueOf(acvx.a.iF().f());
            case 2:
                return Long.valueOf(acvx.a.iF().a());
            case 3:
                return Long.valueOf(acvx.a.iF().e());
            case 4:
                return Long.valueOf(acvx.a.iF().d());
            case 5:
                return Long.valueOf(acvx.a.iF().c());
            case 6:
                return Boolean.valueOf(acvx.a.iF().h());
            case 7:
                return Long.valueOf(acvu.a.iF().a());
            case 8:
                return Boolean.valueOf(acvu.a.iF().b());
            case Barcode.WIFI /* 9 */:
                return Boolean.valueOf(acvu.a.iF().c());
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(acyf.a.iF().h());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(acyf.a.iF().g());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Boolean.valueOf(acwa.a.iF().c());
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.valueOf(acwa.a.iF().b());
            case 14:
                return Boolean.valueOf(acwa.a.iF().e());
            case 15:
                return Boolean.valueOf(acwa.a.iF().f());
            case 16:
                return Boolean.valueOf(acwa.a.iF().d());
            case 17:
                return Boolean.valueOf(acwd.a.iF().g());
            case 18:
                return Long.valueOf(acwd.a.iF().d());
            case 19:
                return Long.valueOf(acwd.a.iF().c());
            default:
                return Long.valueOf(acwd.a.iF().a());
        }
    }
}
