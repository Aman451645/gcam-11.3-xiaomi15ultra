package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kqk implements Supplier {
    private final /* synthetic */ int $cid;

    public /* synthetic */ kqk(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                kqh kqhVar = kqr.a;
                return Boolean.valueOf(acvo.a.iF().g());
            case 1:
                kqh kqhVar2 = kqr.a;
                return Boolean.valueOf(acvo.a.iF().d());
            case 2:
                kqh kqhVar3 = kqr.a;
                return Double.valueOf(acvo.a.iF().a());
            case 3:
                kqh kqhVar4 = kqr.a;
                return Boolean.valueOf(acvo.a.iF().f());
            case 4:
                kqh kqhVar5 = kqr.a;
                return Double.valueOf(acvo.a.iF().b());
            case 5:
                kqh kqhVar6 = kqr.a;
                return Long.valueOf(acvo.a.iF().c());
            case 6:
                return Boolean.valueOf(acvr.a.iF().i());
            case 7:
                return acvx.a.iF().g();
            case 8:
                return Boolean.valueOf(acvr.a.iF().l());
            case Barcode.WIFI /* 9 */:
                return Long.valueOf(acvr.a.iF().e());
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(acvr.a.iF().n());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(acuw.a.iF().a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Boolean.valueOf(acvr.a.iF().k());
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.valueOf(acvr.a.iF().p());
            case 14:
                return Boolean.valueOf(acvr.a.iF().j());
            case 15:
                return Long.valueOf(acvr.a.iF().a());
            case 16:
                return Long.valueOf(acvr.a.iF().d());
            case 17:
                return Long.valueOf(acvr.a.iF().h());
            case 18:
                return Long.valueOf(acvr.a.iF().c());
            case 19:
                return Long.valueOf(acvr.a.iF().b());
            default:
                return Boolean.valueOf(acvr.a.iF().m());
        }
    }
}
