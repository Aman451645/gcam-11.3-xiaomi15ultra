package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zjc implements abot {
    private final /* synthetic */ int $cid;
    static final abot u = new zjc(20);
    static final abot t = new zjc(19);
    static final abot s = new zjc(18);
    static final abot r = new zjc(17);
    static final abot q = new zjc(16);
    static final abot p = new zjc(15);
    static final abot o = new zjc(14);
    static final abot n = new zjc(13);
    static final abot m = new zjc(12);
    static final abot l = new zjc(11);
    static final abot k = new zjc(10);
    static final abot j = new zjc(9);
    static final abot i = new zjc(8);
    static final abot h = new zjc(7);
    static final abot g = new zjc(6);
    static final abot f = new zjc(5);
    static final abot e = new zjc(4);
    static final abot d = new zjc(3);
    static final abot c = new zjc(2);
    static final abot b = new zjc(1);
    static final abot a = new zjc(0);

    private zjc(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        zjv zjvVar;
        switch (this.$cid) {
            case 0:
                return a.ap(i2) != 0;
            case 1:
            case 4:
                return a.aC(i2);
            case 2:
                return a.aH(i2);
            case 3:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case Barcode.WIFI /* 9 */:
                        return true;
                    case 4:
                    default:
                        return false;
                }
            case 5:
                return a.aL(i2);
            case 6:
            case Barcode.BOARDING_PASS /* 13 */:
            case 14:
            case 16:
                return a.aD(i2);
            case 7:
                return zjj.b(i2) != null;
            case 8:
                return zek.bq(i2) != 0;
            case Barcode.WIFI /* 9 */:
                if (i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 10 || i2 == 11) {
                    return true;
                }
                switch (i2) {
                    case 20:
                    case 21:
                    case ImageFormat.RGBA_FP16 /* 22 */:
                        return true;
                    default:
                        switch (i2) {
                            case 30:
                            case 31:
                            case 32:
                                return true;
                            default:
                                return false;
                        }
                }
            case Barcode.GEO /* 10 */:
                return a.ad(i2) != 0;
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case 17:
            case 18:
                return a.aG(i2);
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
                    case 33:
                    case ImageFormat.YUV_420_888 /* 35 */:
                    case 36:
                        return true;
                    case 32:
                    case 34:
                    default:
                        return false;
                }
            case 19:
                return a.aK(i2);
            default:
                if (i2 == 0) {
                    zjvVar = zjv.UNKNOWN;
                } else if (i2 != 1) {
                    zjvVar = i2 != 2 ? null : zjv.REMOTE_KEY;
                } else {
                    zjvVar = zjv.WEAR;
                }
                return zjvVar != null;
        }
    }
}
