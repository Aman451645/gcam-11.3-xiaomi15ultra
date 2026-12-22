package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class znp implements abot {
    private final /* synthetic */ int $cid;
    static final abot u = new znp(20);
    static final abot t = new znp(19);
    static final abot s = new znp(18);
    static final abot r = new znp(17);
    static final abot q = new znp(16);
    static final abot p = new znp(15);
    static final abot o = new znp(14);
    static final abot n = new znp(13);
    static final abot m = new znp(12);
    public static final abot l = new znp(11);
    static final abot k = new znp(10);
    static final abot j = new znp(9);
    static final abot i = new znp(8);
    static final abot h = new znp(7);
    static final abot g = new znp(6);
    static final abot f = new znp(5);
    static final abot e = new znp(4);
    static final abot d = new znp(3);
    static final abot c = new znp(2);
    static final abot b = new znp(1);
    static final abot a = new znp(0);

    private znp(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        switch (this.$cid) {
            case 0:
            case 7:
            case Barcode.WIFI /* 9 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case 14:
            case 15:
                return a.aC(i2);
            case 1:
            case Barcode.BOARDING_PASS /* 13 */:
            case 18:
            default:
                return a.aG(i2);
            case 2:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case Barcode.WIFI /* 9 */:
                    case Barcode.GEO /* 10 */:
                    case Barcode.CALENDAR_EVENT /* 11 */:
                    case Barcode.DRIVER_LICENSE /* 12 */:
                    case Barcode.BOARDING_PASS /* 13 */:
                    case 14:
                    case 15:
                        return true;
                    default:
                        return false;
                }
            case 3:
                return abfy.k(i2) != 0;
            case 4:
            case 6:
                return a.aD(i2);
            case 5:
                return a.ap(i2) != 0;
            case 8:
                return a.aK(i2);
            case Barcode.GEO /* 10 */:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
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
                    case 20:
                    case 21:
                    case ImageFormat.RGBA_FP16 /* 22 */:
                    case 23:
                    case 24:
                        return true;
                    default:
                        return false;
                }
            case Barcode.DRIVER_LICENSE /* 12 */:
            case 17:
                return a.aH(i2);
            case 16:
                return a.aF(i2);
            case 19:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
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
                        return true;
                    default:
                        return false;
                }
        }
    }
}
