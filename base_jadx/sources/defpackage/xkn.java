package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xkn implements abot {
    private final /* synthetic */ int $cid;
    public static final abot u = new xkn(20);
    public static final abot t = new xkn(19);
    public static final abot s = new xkn(18);
    public static final abot r = new xkn(17);
    public static final abot q = new xkn(16);
    public static final abot p = new xkn(15);
    public static final abot o = new xkn(14);
    public static final abot n = new xkn(13);
    public static final abot m = new xkn(12);
    public static final abot l = new xkn(11);
    public static final abot k = new xkn(10);
    public static final abot j = new xkn(9);
    public static final abot i = new xkn(8);
    public static final abot h = new xkn(7);
    public static final abot g = new xkn(6);
    public static final abot f = new xkn(5);
    public static final abot e = new xkn(4);
    public static final abot d = new xkn(3);
    public static final abot c = new xkn(2);
    public static final abot b = new xkn(1);
    public static final abot a = new xkn(0);

    private xkn(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        switch (this.$cid) {
            case 0:
            case Barcode.BOARDING_PASS /* 13 */:
                return a.aG(i2);
            case 1:
                return a.aH(i2);
            case 2:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 99;
            case 3:
                return a.aK(i2);
            case 4:
            case 6:
            case 14:
                return a.aF(i2);
            case 5:
                return xlv.b(i2) != null;
            case 7:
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
                        return true;
                    default:
                        return false;
                }
            case 8:
                return xwd.f(i2) != 0;
            case Barcode.WIFI /* 9 */:
                return a.aJ(i2);
            case Barcode.GEO /* 10 */:
            case 16:
                return a.aD(i2);
            case Barcode.CALENDAR_EVENT /* 11 */:
            case 18:
            case 19:
            default:
                return a.aC(i2);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return a.aE(i2);
            case 15:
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
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case ImageFormat.YUV_420_888 /* 35 */:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                        return true;
                    default:
                        return false;
                }
            case 17:
                return a.aI(i2);
        }
    }
}
