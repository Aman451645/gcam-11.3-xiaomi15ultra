package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zlq implements abot {
    private final /* synthetic */ int $cid;
    static final abot u = new zlq(20);
    static final abot t = new zlq(19);
    static final abot s = new zlq(18);
    static final abot r = new zlq(17);
    static final abot q = new zlq(16);
    static final abot p = new zlq(15);
    static final abot o = new zlq(14);
    static final abot n = new zlq(13);
    static final abot m = new zlq(12);
    static final abot l = new zlq(11);
    static final abot k = new zlq(10);
    static final abot j = new zlq(9);
    static final abot i = new zlq(8);
    static final abot h = new zlq(7);
    static final abot g = new zlq(6);
    static final abot f = new zlq(5);
    static final abot e = new zlq(4);
    static final abot d = new zlq(3);
    static final abot c = new zlq(2);
    static final abot b = new zlq(1);
    static final abot a = new zlq(0);

    private zlq(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        Enum r0 = null;
        switch (this.$cid) {
            case 0:
            case 1:
            case 14:
            case 19:
                return a.aG(i2);
            case 2:
                if (i2 == 0 || i2 == 1 || i2 == 2) {
                    return true;
                }
                switch (i2) {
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
                        return true;
                    default:
                        return false;
                }
            case 3:
            case 4:
            case 8:
                return a.aD(i2);
            case 5:
                return a.aL(i2);
            case 6:
            case Barcode.WIFI /* 9 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case 18:
            default:
                return a.aF(i2);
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
                        switch (i2) {
                            case 200:
                            case 201:
                            case 202:
                            case 203:
                            case 204:
                            case 205:
                            case 206:
                            case 207:
                            case 208:
                            case 209:
                            case 210:
                            case 211:
                            case 212:
                                return true;
                            default:
                                switch (i2) {
                                    case 400:
                                    case 401:
                                    case 402:
                                    case 403:
                                    case 404:
                                    case 405:
                                    case 406:
                                    case 407:
                                    case 408:
                                    case 409:
                                    case 410:
                                    case 411:
                                    case 412:
                                        return true;
                                    default:
                                        return false;
                                }
                        }
                }
            case Barcode.GEO /* 10 */:
                if (i2 == 0) {
                    r0 = zmj.UNKNOWN_ANIMATION_STAGE;
                } else if (i2 == 1) {
                    r0 = zmj.IDLE;
                } else if (i2 == 2) {
                    r0 = zmj.HINT;
                } else if (i2 == 3) {
                    r0 = zmj.SURPRISE;
                }
                return r0 != null;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return a.aI(i2);
            case Barcode.BOARDING_PASS /* 13 */:
            case 15:
            case 16:
                return a.aC(i2);
            case 17:
                if (i2 == 0) {
                    r0 = zmo.UNKNOWN_STATUS;
                } else if (i2 == 1) {
                    r0 = zmo.HEEDED;
                } else if (i2 == 2) {
                    r0 = zmo.NOT_HEEDED;
                }
                return r0 != null;
        }
    }
}
