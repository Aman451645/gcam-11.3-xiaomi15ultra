package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum xlv implements abos {
    ERROR_TYPE_UNKNOWN(0),
    ERROR_TYPE_INVALID_REQUEST(1),
    ERROR_TYPE_NO_SPEECH_DETECTED(2),
    ERROR_TYPE_NETWORK(3),
    ERROR_TYPE_INSUFFICIENT_PERMISSION(4),
    ERROR_TYPE_MIC_BUSY(5),
    ERROR_TYPE_AUDIO_BUFFER_OVERFLOW(6),
    ERROR_TYPE_SODA(7),
    ERROR_TYPE_RECOGNIZER_BUSY(8),
    ERROR_TYPE_CANCELLED(9),
    ERROR_TYPE_AICORE_NOT_ENABLED_RUNTIME_LIMITS(10),
    ERROR_TYPE_AICORE_APP_QUOTA(11),
    ERROR_TYPE_S3_ERROR(12),
    ERROR_TYPE_AICORE(13);

    private final int p;

    xlv(int i) {
        this.p = i;
    }

    public static xlv b(int i) {
        switch (i) {
            case 0:
                return ERROR_TYPE_UNKNOWN;
            case 1:
                return ERROR_TYPE_INVALID_REQUEST;
            case 2:
                return ERROR_TYPE_NO_SPEECH_DETECTED;
            case 3:
                return ERROR_TYPE_NETWORK;
            case 4:
                return ERROR_TYPE_INSUFFICIENT_PERMISSION;
            case 5:
                return ERROR_TYPE_MIC_BUSY;
            case 6:
                return ERROR_TYPE_AUDIO_BUFFER_OVERFLOW;
            case 7:
                return ERROR_TYPE_SODA;
            case 8:
                return ERROR_TYPE_RECOGNIZER_BUSY;
            case Barcode.WIFI /* 9 */:
                return ERROR_TYPE_CANCELLED;
            case Barcode.GEO /* 10 */:
                return ERROR_TYPE_AICORE_NOT_ENABLED_RUNTIME_LIMITS;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ERROR_TYPE_AICORE_APP_QUOTA;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ERROR_TYPE_S3_ERROR;
            case Barcode.BOARDING_PASS /* 13 */:
                return ERROR_TYPE_AICORE;
            default:
                return null;
        }
    }

    @Override // defpackage.abos
    public final int a() {
        return this.p;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.p);
    }
}
