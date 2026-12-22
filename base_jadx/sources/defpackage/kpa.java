package defpackage;

import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kpa implements Supplier {
    private final /* synthetic */ int $cid;

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                return acun.a.iF().a();
            case 1:
                return null;
            case 2:
                return Boolean.valueOf(acun.a.iF().b());
            case 3:
                return Boolean.valueOf(acxn.a.iF().a());
            case 4:
                return Boolean.valueOf(acwy.a.iF().a());
            case 5:
                kqi kqiVar = kpg.a;
                return Boolean.valueOf(acuq.a.iF().e());
            case 6:
                kqi kqiVar2 = kpg.a;
                return Long.valueOf(acuq.a.iF().a());
            case 7:
                kqi kqiVar3 = kpg.a;
                return Boolean.valueOf(acuq.a.iF().d());
            case 8:
                kqi kqiVar4 = kpg.a;
                return acuq.a.iF().b();
            case Barcode.WIFI /* 9 */:
                kqi kqiVar5 = kpg.a;
                return Boolean.valueOf(acuq.a.iF().f());
            case Barcode.GEO /* 10 */:
                kqi kqiVar6 = kpg.a;
                return Boolean.valueOf(acuq.a.iF().g());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Long.valueOf(acut.a.iF().a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Long.valueOf(acyf.a.iF().a());
            case Barcode.BOARDING_PASS /* 13 */:
                return acuz.a.iF().a();
            case 14:
                kqh kqhVar = kpm.a;
                return Boolean.valueOf(acvc.a.iF().e());
            case 15:
                kqh kqhVar2 = kpm.a;
                return Boolean.valueOf(acvc.a.iF().c());
            case 16:
                kqh kqhVar3 = kpm.a;
                return Boolean.valueOf(acvc.a.iF().d());
            case 17:
                kqh kqhVar4 = kpm.a;
                return Boolean.valueOf(acvc.a.iF().b());
            case 18:
                kqh kqhVar5 = kpm.a;
                return Boolean.valueOf(acvc.a.iF().g());
            case 19:
                kqh kqhVar6 = kpm.a;
                return Boolean.valueOf(acvc.a.iF().f());
            default:
                Size size = kpu.a;
                return Boolean.valueOf(acvf.a.iF().k());
        }
    }
}
