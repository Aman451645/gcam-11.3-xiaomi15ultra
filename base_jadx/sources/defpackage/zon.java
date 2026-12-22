package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class zon implements abot {
    private final /* synthetic */ int $cid;
    static final abot u = new zon(20);
    static final abot t = new zon(19);
    static final abot s = new zon(18);
    static final abot r = new zon(17);
    static final abot q = new zon(16);
    static final abot p = new zon(15);
    static final abot o = new zon(14);
    static final abot n = new zon(13);
    static final abot m = new zon(12);
    static final abot l = new zon(11);
    static final abot k = new zon(10);
    static final abot j = new zon(9);
    static final abot i = new zon(8);
    static final abot h = new zon(7);
    static final abot g = new zon(6);
    static final abot f = new zon(5);
    static final abot e = new zon(4);
    static final abot d = new zon(3);
    static final abot c = new zon(2);
    static final abot b = new zon(1);
    static final abot a = new zon(0);

    private zon(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        zpk zpkVar;
        switch (this.$cid) {
            case 0:
            case 1:
            case 3:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case Barcode.BOARDING_PASS /* 13 */:
            case 16:
                return a.aD(i2);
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
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                        break;
                    default:
                        return false;
                }
                break;
            case 4:
            case 8:
            case Barcode.GEO /* 10 */:
            default:
                return a.aG(i2);
            case 5:
            case 6:
            case Barcode.WIFI /* 9 */:
            case 17:
            case 18:
            case 19:
                return a.aC(i2);
            case 7:
                return a.aE(i2);
            case 14:
                return a.aF(i2);
            case 15:
                if (i2 == 0) {
                    zpkVar = zpk.UNKNOWN;
                } else if (i2 == 1) {
                    zpkVar = zpk.DELETE;
                } else if (i2 == 2) {
                    zpkVar = zpk.UNDO_DELETE;
                } else if (i2 == 3) {
                    zpkVar = zpk.SHARE;
                } else if (i2 != 4) {
                    zpkVar = i2 != 5 ? null : zpk.UNDO_LIKE;
                } else {
                    zpkVar = zpk.LIKE;
                }
                if (zpkVar == null) {
                    return false;
                }
                break;
        }
        return true;
    }
}
