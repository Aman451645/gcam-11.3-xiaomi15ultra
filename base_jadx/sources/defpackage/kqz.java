package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kqz implements Supplier {
    private final /* synthetic */ int $cid;

    public /* synthetic */ kqz(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(acwd.a.iF().f());
            case 1:
                return Long.valueOf(acwd.a.iF().b());
            case 2:
                return Boolean.valueOf(acyf.a.iF().d());
            case 3:
                return Boolean.valueOf(acwm.a.iF().d());
            case 4:
                return Boolean.valueOf(acwm.a.iF().c());
            case 5:
                return Boolean.valueOf(acwj.a.iF().a());
            case 6:
                return Boolean.valueOf(acwm.a.iF().f());
            case 7:
                return Boolean.valueOf(acwm.a.iF().g());
            case 8:
                return acwm.a.iF().b();
            case Barcode.WIFI /* 9 */:
                return acwm.a.iF().a();
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(acwm.a.iF().e());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(acwm.a.iF().h());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Boolean.valueOf(acwp.a.iF().a());
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.valueOf(acyf.a.iF().e());
            case 14:
                return Boolean.valueOf(acyf.a.iF().f());
            case 15:
                kqh kqhVar = krp.a;
                return Boolean.valueOf(acxb.a.iF().f());
            case 16:
                kqh kqhVar2 = krp.a;
                return Long.valueOf(acxb.a.iF().c());
            case 17:
                kqh kqhVar3 = krp.a;
                return Long.valueOf(acxb.a.iF().b());
            case 18:
                kqh kqhVar4 = krp.a;
                return Long.valueOf(acxb.b());
            case 19:
                kqh kqhVar5 = krp.a;
                return Long.valueOf(acxb.b());
            default:
                kqh kqhVar6 = krp.a;
                return Boolean.valueOf(acxb.a.iF().e());
        }
    }
}
