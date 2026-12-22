package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum zkm implements abos {
    UNKNOWN_REASON(0),
    TOO_SHORT(1),
    LOW_QUALITY(2),
    NETWORK_ERROR(10),
    SAFETY_FILTER(11),
    CLOUD_TIMEOUT(12),
    CLOUD_RESOURCE_LIMIT(13),
    CLOUD_SERVICE_ERROR(14),
    RPC_INVALID_REQUEST(15),
    RPC_STATE_ERROR(16),
    PIPELINE_ERROR(20),
    ENCODER_ERROR(21),
    STORAGE_FULL(22),
    OUT_OF_MEMORY(23),
    DECODER_ERROR(24),
    PIPELINE_INPUT_ERROR(25),
    WORKER_CANCELLED(26),
    HDR_PLUS_ERROR(27),
    PREFILTER_TIMESTAMPS_EMPTY(28),
    POST_CAPTURE_TIMEOUT(30),
    POST_CAPTURE_CANCELLED(31),
    MEDIA_PUBLISH_FAILED(32),
    WORK_SCHEDULING_FAILED(33),
    FAST_SELECTION_FAILED(40),
    NO_FRAME_IS_SCORED(41),
    NO_SCORED_FRAME_IS_RECORDED(42),
    NO_VALID_PREFILTER_SESSION(50),
    INVALID_PREFILTER_NATIVE_HANDLE(51),
    DECODER_FILE_NOT_FOUND(60),
    DECODER_TRACK_NOT_FOUND(61);

    public final int E;

    zkm(int i) {
        this.E = i;
    }

    public static zkm b(int i) {
        if (i == 0) {
            return UNKNOWN_REASON;
        }
        if (i == 1) {
            return TOO_SHORT;
        }
        if (i == 2) {
            return LOW_QUALITY;
        }
        if (i == 50) {
            return NO_VALID_PREFILTER_SESSION;
        }
        if (i == 51) {
            return INVALID_PREFILTER_NATIVE_HANDLE;
        }
        if (i == 60) {
            return DECODER_FILE_NOT_FOUND;
        }
        if (i == 61) {
            return DECODER_TRACK_NOT_FOUND;
        }
        switch (i) {
            case Barcode.GEO /* 10 */:
                return NETWORK_ERROR;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return SAFETY_FILTER;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return CLOUD_TIMEOUT;
            case Barcode.BOARDING_PASS /* 13 */:
                return CLOUD_RESOURCE_LIMIT;
            case 14:
                return CLOUD_SERVICE_ERROR;
            case 15:
                return RPC_INVALID_REQUEST;
            case 16:
                return RPC_STATE_ERROR;
            default:
                switch (i) {
                    case 20:
                        return PIPELINE_ERROR;
                    case 21:
                        return ENCODER_ERROR;
                    case ImageFormat.RGBA_FP16 /* 22 */:
                        return STORAGE_FULL;
                    case 23:
                        return OUT_OF_MEMORY;
                    case 24:
                        return DECODER_ERROR;
                    case 25:
                        return PIPELINE_INPUT_ERROR;
                    case 26:
                        return WORKER_CANCELLED;
                    case 27:
                        return HDR_PLUS_ERROR;
                    case 28:
                        return PREFILTER_TIMESTAMPS_EMPTY;
                    default:
                        switch (i) {
                            case 30:
                                return POST_CAPTURE_TIMEOUT;
                            case 31:
                                return POST_CAPTURE_CANCELLED;
                            case 32:
                                return MEDIA_PUBLISH_FAILED;
                            case 33:
                                return WORK_SCHEDULING_FAILED;
                            default:
                                switch (i) {
                                    case 40:
                                        return FAST_SELECTION_FAILED;
                                    case 41:
                                        return NO_FRAME_IS_SCORED;
                                    case 42:
                                        return NO_SCORED_FRAME_IS_RECORDED;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    @Override // defpackage.abos
    public final int a() {
        return this.E;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.E);
    }
}
