package defpackage;

import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kpf implements Supplier {
    private final /* synthetic */ int $cid;

    public /* synthetic */ kpf(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                kqi kqiVar = kpg.a;
                return Boolean.valueOf(acuq.a.iF().c());
            case 1:
                return null;
            case 2:
                Size size = kpu.a;
                return Long.valueOf(acvf.a.iF().c());
            case 3:
                return Boolean.valueOf(acyf.a.iF().c());
            case 4:
                return acxt.a.iF().a();
            case 5:
                return Long.valueOf(acvc.a.iF().a());
            case 6:
                return new ArrayList();
            case 7:
                return new ArrayList();
            case 8:
                return new ArrayList();
            case Barcode.WIFI /* 9 */:
                return new IllegalArgumentException("Could not find range.");
            case Barcode.GEO /* 10 */:
                return new IllegalArgumentException("Could not find range.");
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new ArrayList();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new yvv();
            case Barcode.BOARDING_PASS /* 13 */:
                yvu yvuVar = yvu.a;
                return new yjg((byte[]) null);
            case 14:
                return new yux(4);
            case 15:
                Object obj = yxp.a;
                return new yxo();
            case 16:
                Object obj2 = yxp.a;
                return new yxo();
            case 17:
                return new aagw("No tracking session");
            default:
                return new aagw("No tracking session.");
        }
    }
}
