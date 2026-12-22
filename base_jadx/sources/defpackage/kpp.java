package defpackage;

import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kpp implements Supplier {
    private final /* synthetic */ int $cid;

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                Size size = kpu.a;
                return Boolean.valueOf(acvf.a.iF().f());
            case 1:
                Size size2 = kpu.a;
                return Boolean.valueOf(acvf.a.iF().h());
            case 2:
                Size size3 = kpu.a;
                return Long.valueOf(acvf.a.iF().d());
            case 3:
                Size size4 = kpu.a;
                return Boolean.valueOf(acvf.a.iF().m());
            case 4:
                Size size5 = kpu.a;
                return Boolean.valueOf(acvf.a.iF().j());
            case 5:
                Size size6 = kpu.a;
                return Long.valueOf(acvf.a.iF().b());
            case 6:
                Size size7 = kpu.a;
                return Boolean.valueOf(acvf.a.iF().l());
            case 7:
                Size size8 = kpu.a;
                return Double.valueOf(acvf.a.iF().a());
            case 8:
                Size size9 = kpu.a;
                return Boolean.valueOf(acvf.a.iF().n());
            case Barcode.WIFI /* 9 */:
                Size size10 = kpu.a;
                return acvf.a.iF().e();
            case Barcode.GEO /* 10 */:
                Size size11 = kpu.a;
                return Boolean.valueOf(acvf.a.iF().i());
            case Barcode.CALENDAR_EVENT /* 11 */:
                Size size12 = kpu.a;
                return Boolean.valueOf(acvf.a.iF().g());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Boolean.valueOf(acvi.a.iF().d());
            case Barcode.BOARDING_PASS /* 13 */:
                return Long.valueOf(acvi.d());
            case 14:
                return Double.valueOf(acvi.b());
            case 15:
                return Double.valueOf(acvi.c());
            case 16:
                return Boolean.valueOf(acyc.a.iF().a());
            case 17:
                return Boolean.valueOf(acwv.a.iF().a());
            case 18:
                return Boolean.valueOf(acvl.a.iF().a());
            case 19:
                return Boolean.valueOf(acvl.a.iF().b());
            default:
                kqh kqhVar = kqr.a;
                return Boolean.valueOf(acvo.a.iF().e());
        }
    }
}
