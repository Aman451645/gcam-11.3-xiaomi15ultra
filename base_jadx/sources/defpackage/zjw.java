package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class zjw implements abot {
    private final /* synthetic */ int $cid;
    static final abot u = new zjw(20);
    static final abot t = new zjw(19);
    static final abot s = new zjw(18);
    static final abot r = new zjw(17);
    static final abot q = new zjw(16);
    static final abot p = new zjw(15);
    static final abot o = new zjw(14);
    static final abot n = new zjw(13);
    static final abot m = new zjw(12);
    static final abot l = new zjw(11);
    static final abot k = new zjw(10);
    static final abot j = new zjw(9);
    static final abot i = new zjw(8);
    static final abot h = new zjw(7);
    static final abot g = new zjw(6);
    static final abot f = new zjw(5);
    static final abot e = new zjw(4);
    static final abot d = new zjw(3);
    static final abot c = new zjw(2);
    static final abot b = new zjw(1);
    static final abot a = new zjw(0);

    private zjw(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        Enum r0 = null;
        switch (this.$cid) {
            case 0:
            case 1:
            case 3:
            case 7:
            case Barcode.CALENDAR_EVENT /* 11 */:
                return a.aC(i2);
            case 2:
                return a.aL(i2);
            case 4:
            case 5:
            case 18:
            case 19:
            default:
                return a.aD(i2);
            case 6:
                return a.aK(i2);
            case 8:
                return a.aF(i2);
            case Barcode.WIFI /* 9 */:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case Barcode.WIFI /* 9 */:
                    case Barcode.GEO /* 10 */:
                    case Barcode.CALENDAR_EVENT /* 11 */:
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        return true;
                    case 3:
                    default:
                        return false;
                }
            case Barcode.GEO /* 10 */:
                return zkm.b(i2) != null;
            case Barcode.DRIVER_LICENSE /* 12 */:
                switch (i2) {
                    case 0:
                        r0 = zkw.UNKNOWN_REASON;
                        break;
                    case 1:
                        r0 = zkw.USER_INITIATED;
                        break;
                    case 2:
                        r0 = zkw.TIME_LIMIT;
                        break;
                    case 3:
                        r0 = zkw.MAX_FILE_SIZE;
                        break;
                    case 4:
                        r0 = zkw.ENCODER_ERROR;
                        break;
                    case 5:
                        r0 = zkw.STORAGE_FULL;
                        break;
                    case 6:
                        r0 = zkw.THERMAL_THROTTLE;
                        break;
                }
                return r0 != null;
            case Barcode.BOARDING_PASS /* 13 */:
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
                        return true;
                    default:
                        return false;
                }
            case 14:
                return a.aG(i2);
            case 15:
                switch (i2) {
                    case 0:
                        r0 = zlf.UNKNOWN;
                        break;
                    case 1:
                        r0 = zlf.SUCCESS;
                        break;
                    case 2:
                        r0 = zlf.FAILED;
                        break;
                    case 3:
                        r0 = zlf.CANCELLED;
                        break;
                    case 4:
                        r0 = zlf.COMMAND_FAILED;
                        break;
                    case 5:
                        r0 = zlf.FIRST_VF_CAPTURE_FAILED;
                        break;
                    case 6:
                        r0 = zlf.SECOND_VF_CAPTURE_FAILED;
                        break;
                    case 7:
                        r0 = zlf.HDR_FAILED;
                        break;
                    case 8:
                        r0 = zlf.MERGE_FAILED;
                        break;
                    case Barcode.WIFI /* 9 */:
                        r0 = zlf.CANCELLED_BY_USER;
                        break;
                    case Barcode.GEO /* 10 */:
                        r0 = zlf.CANCELLED_BY_DISTANCE;
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        r0 = zlf.FIRST_VF_CAPTURE_TOO_MANY_PEOPLE;
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        r0 = zlf.SECOND_VF_CAPTURE_TOO_MANY_PEOPLE;
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        r0 = zlf.CANCELLED_BY_AVAILABILITY;
                        break;
                    case 14:
                        r0 = zlf.MERGE_FAILED_NO_PERSON;
                        break;
                    case 15:
                        r0 = zlf.MERGE_FAILED_INVALID_CAPTURE_FOR_MERGE;
                        break;
                    case 16:
                        r0 = zlf.MERGE_FAILED_MORE_THAN_ONE_ADDED_PERSON;
                        break;
                    case 17:
                        r0 = zlf.MERGE_FAILED_NO_NEW_PEOPLE;
                        break;
                    case 18:
                        r0 = zlf.MERGE_TIMED_OUT;
                        break;
                    case 19:
                        r0 = zlf.MEDIA_GROUP_CLOSED;
                        break;
                }
                return r0 != null;
            case 16:
                if (i2 == 0) {
                    r0 = zlj.UNKNOWN;
                } else if (i2 == 1) {
                    r0 = zlj.HOLD_STILL;
                } else if (i2 == 2) {
                    r0 = zlj.AVOID_BLANK_SCENE;
                } else if (i2 == 3) {
                    r0 = zlj.NEEDS_LIGHT;
                } else if (i2 == 4) {
                    r0 = zlj.MOVE_CAMERA;
                } else if (i2 == 5) {
                    r0 = zlj.GENERIC_SCENE_SUGGESTION;
                }
                return r0 != null;
            case 17:
                return a.aJ(i2);
        }
    }
}
