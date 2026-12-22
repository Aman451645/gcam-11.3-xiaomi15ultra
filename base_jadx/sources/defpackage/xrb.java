package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xrb implements abot {
    private final /* synthetic */ int $cid;
    public static final abot u = new xrb(20);
    public static final abot t = new xrb(19);
    public static final abot s = new xrb(18);
    public static final abot r = new xrb(17);
    public static final abot q = new xrb(16);
    public static final abot p = new xrb(15);
    public static final abot o = new xrb(14);
    public static final abot n = new xrb(13);
    public static final abot m = new xrb(12);
    public static final abot l = new xrb(11);
    public static final abot k = new xrb(10);
    public static final abot j = new xrb(9);
    public static final abot i = new xrb(8);
    public static final abot h = new xrb(7);
    public static final abot g = new xrb(6);
    public static final abot f = new xrb(5);
    public static final abot e = new xrb(4);
    public static final abot d = new xrb(3);
    public static final abot c = new xrb(2);
    public static final abot b = new xrb(1);
    static final abot a = new xrb(0);

    private xrb(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        switch (this.$cid) {
            case 0:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case Barcode.BOARDING_PASS /* 13 */:
            case 15:
            default:
                return a.aD(i2);
            case 1:
                return kos.b(i2) != null;
            case 2:
                return abfy.k(i2) != 0;
            case 3:
            case 7:
            case 8:
                return a.aC(i2);
            case 4:
                return zhr.b(i2) != null;
            case 5:
                return abfy.k(i2) != 0;
            case 6:
                return a.ap(i2) != 0;
            case Barcode.WIFI /* 9 */:
                return zek.bp(i2) != 0;
            case Barcode.GEO /* 10 */:
            case 19:
                return a.aI(i2);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return a.aJ(i2);
            case 14:
                return a.aL(i2);
            case 16:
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
                        return true;
                    default:
                        return false;
                }
            case 17:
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
                        return true;
                    default:
                        return false;
                }
            case 18:
                return zyf.b(i2) != null;
        }
    }
}
