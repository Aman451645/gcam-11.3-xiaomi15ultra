package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Callable;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mdy implements Callable {
    private final /* synthetic */ int $cid;

    public /* synthetic */ mdy(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$cid) {
            case 0:
                return Boolean.TRUE;
            case 1:
                return Thread.currentThread();
            case 2:
                zbb zbbVar = nqg.a;
                return Boolean.TRUE;
            case 3:
                int i = nqu.D;
                return null;
            case 4:
            case 5:
            case 8:
            case Barcode.WIFI /* 9 */:
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case Barcode.BOARDING_PASS /* 13 */:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                return null;
            case 6:
                Pattern pattern = ttf.a;
                return null;
            case 7:
                int i2 = ttm.j;
                return null;
            default:
                boolean z = wca.a;
                return null;
        }
    }
}
