package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kro implements Supplier {
    private final /* synthetic */ int $cid;

    public /* synthetic */ kro(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                kqh kqhVar = krp.a;
                return Boolean.valueOf(acxw.a.iF().b());
            case 1:
                kqh kqhVar2 = krp.a;
                return acxb.a.iF().d();
            case 2:
                kqh kqhVar3 = krp.a;
                return Long.valueOf(acxw.a.iF().a());
            case 3:
                return Boolean.valueOf(acxe.a.iF().i());
            case 4:
                return Double.valueOf(acxe.i());
            case 5:
                return Double.valueOf(acxe.f());
            case 6:
                return Double.valueOf(acxe.g());
            case 7:
                return Double.valueOf(acxe.b());
            case 8:
                return Double.valueOf(acxe.h());
            case Barcode.WIFI /* 9 */:
                return Double.valueOf(acxe.e());
            case Barcode.GEO /* 10 */:
                return Double.valueOf(acxe.c());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Double.valueOf(acxe.d());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Boolean.valueOf(acxh.a.iF().b());
            case Barcode.BOARDING_PASS /* 13 */:
                return acxh.a.iF().a();
            case 14:
                return Boolean.valueOf(acxk.a.iF().f());
            case 15:
                return Boolean.valueOf(acxk.a.iF().e());
            case 16:
                return Long.valueOf(acxk.a.iF().a());
            case 17:
                return Boolean.valueOf(acxz.a.iF().e());
            case 18:
                return Boolean.valueOf(acxz.a.iF().f());
            case 19:
                return Boolean.valueOf(acxz.a.iF().g());
            default:
                return Boolean.valueOf(acxz.a.iF().d());
        }
    }
}
