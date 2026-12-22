package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum aake implements abos {
    DETECTION_SKIP_REASON_UNKNOWN(0),
    DETECTION_SKIP_REASON_NONE(1),
    DETECTION_SKIP_REASON_DISABLED(2),
    DETECTION_SKIP_REASON_NOT_INITIALIZED(3),
    DETECTION_SKIP_REASON_NOT_PRIMARY(4),
    DETECTION_SKIP_REASON_WRONG_ZOOM(5),
    DETECTION_SKIP_REASON_WRONG_MODE(6),
    DETECTION_SKIP_REASON_INVALID_RESULT(7),
    DETECTION_SKIP_REASON_BAD_THERMALS(8),
    DETECTION_SKIP_REASON_MISSING_INFO(9),
    DETECTION_SKIP_REASON_BAD_REGION_SIZE(10),
    DETECTION_SKIP_REASON_GCAM_DECISION(11);

    public static final aakd n = new aakd();
    public final int m;

    aake(int i) {
        this.m = i;
    }

    public static aake b(int i) {
        switch (i) {
            case 0:
                return DETECTION_SKIP_REASON_UNKNOWN;
            case 1:
                return DETECTION_SKIP_REASON_NONE;
            case 2:
                return DETECTION_SKIP_REASON_DISABLED;
            case 3:
                return DETECTION_SKIP_REASON_NOT_INITIALIZED;
            case 4:
                return DETECTION_SKIP_REASON_NOT_PRIMARY;
            case 5:
                return DETECTION_SKIP_REASON_WRONG_ZOOM;
            case 6:
                return DETECTION_SKIP_REASON_WRONG_MODE;
            case 7:
                return DETECTION_SKIP_REASON_INVALID_RESULT;
            case 8:
                return DETECTION_SKIP_REASON_BAD_THERMALS;
            case Barcode.WIFI /* 9 */:
                return DETECTION_SKIP_REASON_MISSING_INFO;
            case Barcode.GEO /* 10 */:
                return DETECTION_SKIP_REASON_BAD_REGION_SIZE;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return DETECTION_SKIP_REASON_GCAM_DECISION;
            default:
                return null;
        }
    }

    @Override // defpackage.abos
    public final int a() {
        return this.m;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.m);
    }
}
