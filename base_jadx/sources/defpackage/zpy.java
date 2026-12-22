package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zpy implements abot {
    private final /* synthetic */ int $cid;
    static final abot u = new zpy(20);
    static final abot t = new zpy(19);
    static final abot s = new zpy(18);
    static final abot r = new zpy(17);
    static final abot q = new zpy(16);
    static final abot p = new zpy(15);
    static final abot o = new zpy(14);
    static final abot n = new zpy(13);
    static final abot m = new zpy(12);
    static final abot l = new zpy(11);
    static final abot k = new zpy(10);
    static final abot j = new zpy(9);
    static final abot i = new zpy(8);
    static final abot h = new zpy(7);
    static final abot g = new zpy(6);
    static final abot f = new zpy(5);
    static final abot e = new zpy(4);
    static final abot d = new zpy(3);
    static final abot c = new zpy(2);
    static final abot b = new zpy(1);
    static final abot a = new zpy(0);

    private zpy(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        Enum r0 = null;
        switch (this.$cid) {
            case 0:
                switch (i2) {
                    case 0:
                        r0 = zpz.UNKNOWN_STATUS;
                        break;
                    case 1:
                        r0 = zpz.ELIGIBLE;
                        break;
                    case 2:
                        r0 = zpz.SUCCESS;
                        break;
                    case 3:
                        r0 = zpz.CANCELLED_BUTTON_MASHING;
                        break;
                    case 4:
                        r0 = zpz.NO_CAPTURE_THROTTLED;
                        break;
                    case 5:
                        r0 = zpz.NO_CAPTURE_HIGH_RES_MODE;
                        break;
                    case 6:
                        r0 = zpz.NO_CAPTURE_NIGHT_MODE;
                        break;
                    case 7:
                        r0 = zpz.NO_CAPTURE_MANUAL_FOCUS;
                        break;
                    case 8:
                        r0 = zpz.NO_CAPTURE_FACE_COUNT_BELOW_THRESHOLD;
                        break;
                    case Barcode.WIFI /* 9 */:
                        r0 = zpz.NO_CAPTURE_TOP_SHOT_SETTING_OFF;
                        break;
                }
                if (r0 == null) {
                    return false;
                }
                break;
            case 1:
            case 7:
            case Barcode.WIFI /* 9 */:
            case Barcode.BOARDING_PASS /* 13 */:
            case 18:
            case 19:
                return a.aD(i2);
            case 2:
            case Barcode.GEO /* 10 */:
                return a.aC(i2);
            case 3:
                return a.aE(i2);
            case 4:
                if (a.ad(i2) == 0) {
                    return false;
                }
                break;
            case 5:
                return a.aF(i2);
            case 6:
            case 8:
            case 15:
                return a.aG(i2);
            case Barcode.CALENDAR_EVENT /* 11 */:
                switch (i2) {
                    case 0:
                        r0 = zqk.UNKNOWN;
                        break;
                    case 1:
                        r0 = zqk.SLOWEST;
                        break;
                    case 2:
                        r0 = zqk.SLOW;
                        break;
                    case 3:
                        r0 = zqk.LITTLE_FAST;
                        break;
                    case 4:
                        r0 = zqk.FAST;
                        break;
                    case 5:
                        r0 = zqk.FASTEST;
                        break;
                    case 6:
                        r0 = zqk.AUTO;
                        break;
                }
                if (r0 == null) {
                    return false;
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                if (abfy.k(i2) == 0) {
                    return false;
                }
                break;
            case 14:
                return a.aI(i2);
            case 16:
                if (i2 == 0) {
                    r0 = zqv.NO_STABILIZATION;
                } else if (i2 == 1) {
                    r0 = zqv.STEADY_FACE;
                } else if (i2 == 2) {
                    r0 = zqv.STANDARD;
                } else if (i2 == 3) {
                    r0 = zqv.CINEMATIC;
                } else if (i2 == 4) {
                    r0 = zqv.LOCKED;
                } else if (i2 == 5) {
                    r0 = zqv.ACTIVE;
                }
                if (r0 == null) {
                    return false;
                }
                break;
            case 17:
                return a.aH(i2);
            default:
                switch (i2) {
                    case 0:
                        r0 = zra.ZOOM_BUCKET_UNKNOWN;
                        break;
                    case 1:
                        r0 = zra.ZOOM_BUCKET_0_5X;
                        break;
                    case 2:
                        r0 = zra.ZOOM_BUCKET_0_5X_TO_1X;
                        break;
                    case 3:
                        r0 = zra.ZOOM_BUCKET_1X;
                        break;
                    case 4:
                        r0 = zra.ZOOM_BUCKET_1X_TO_2X;
                        break;
                    case 5:
                        r0 = zra.ZOOM_BUCKET_2X;
                        break;
                    case 6:
                        r0 = zra.ZOOM_BUCKET_2X_TO_5X;
                        break;
                    case 7:
                        r0 = zra.ZOOM_BUCKET_5X;
                        break;
                    case 8:
                        r0 = zra.ZOOM_BUCKET_5X_TO_10X;
                        break;
                    case Barcode.WIFI /* 9 */:
                        r0 = zra.ZOOM_BUCKET_10X;
                        break;
                    case Barcode.GEO /* 10 */:
                        r0 = zra.ZOOM_BUCKET_10X_TO_20X;
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        r0 = zra.ZOOM_BUCKET_20X;
                        break;
                }
                if (r0 == null) {
                    return false;
                }
                break;
        }
        return true;
    }
}
