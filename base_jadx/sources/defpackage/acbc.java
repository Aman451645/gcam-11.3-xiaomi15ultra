package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum acbc implements abos {
    STATUS_CODE_UNSPECIFIED(0),
    STATUS_CODE_SUCCESS(1),
    STATUS_CODE_ERROR_INITIALIZE_DETECTION_MODEL(2),
    STATUS_CODE_ERROR_INITIALIZE_INPAINTING_MODEL(3),
    STATUS_CODE_ERROR_DETECT_LIGHT_SOURCE(4),
    STATUS_CODE_ERROR_DETECT_DECEPTICON(5),
    STATUS_CODE_ERROR_INPAINT_FLARE(6),
    STATUS_CODE_ERROR_RESULT_LOOKS_BAD(7),
    STATUS_CODE_ERROR_FLARE_DOT_ON_FACE(8),
    STATUS_CODE_ERROR_JNI_HANDLE(9),
    STATUS_CODE_ERROR_JNI_PROTO(10),
    STATUS_CODE_ERROR_JNI_POINTER(11),
    STATUS_CODE_ERROR_GAIN_MAP_INPAINT_DOT(12),
    STATUS_CODE_ERROR_INVALID_LUX(13),
    STATUS_CODE_ERROR_DETECT_CEFTAZIDIME(14),
    STATUS_CODE_ERROR_FLARE_TOO_LARGE(15),
    STATUS_CODE_ERROR_TOO_MANY_FLARES(16),
    STATUS_CODE_ERROR_INVALID_EXPOSURE(17),
    STATUS_CODE_ERROR_UNSUPPORTED_CAMERA(18),
    STATUS_CODE_ERROR_LOW_PROBABILITY(19),
    STATUS_CODE_ERROR_ALIGNMENT_FAILED(20),
    STATUS_CODE_INFO_REFERENCE_IMAGE_MISSING(21),
    STATUS_CODE_SUCCESS_MULTI_FRAME(22),
    STATUS_CODE_SUCCESS_SINGLE_FRAME(23),
    STATUS_CODE_ERROR_INPAINT_FLARE_MULTI_FRAME(24),
    STATUS_CODE_ERROR_INPAINT_FLARE_SINGLE_FRAME(25),
    STATUS_CODE_ERROR_RESULT_LOOKS_BAD_MULTI_FRAME(26),
    STATUS_CODE_ERROR_RESULT_LOOKS_BAD_SINGLE_FRAME(27),
    STATUS_CODE_INFO_FLARE_SPLIT(28),
    STATUS_CODE_ERROR_INVALID_SOURCE_FRAME_INFO(29),
    STATUS_CODE_ERROR_INVALID_REFERENCE_FRAME_INFO(30),
    STATUS_CODE_DISABLED(31),
    STATUS_CODE_ERROR_NO_SUPPORTED_METHOD(32);

    public final int H;

    acbc(int i) {
        this.H = i;
    }

    public static acbc b(int i) {
        switch (i) {
            case 0:
                return STATUS_CODE_UNSPECIFIED;
            case 1:
                return STATUS_CODE_SUCCESS;
            case 2:
                return STATUS_CODE_ERROR_INITIALIZE_DETECTION_MODEL;
            case 3:
                return STATUS_CODE_ERROR_INITIALIZE_INPAINTING_MODEL;
            case 4:
                return STATUS_CODE_ERROR_DETECT_LIGHT_SOURCE;
            case 5:
                return STATUS_CODE_ERROR_DETECT_DECEPTICON;
            case 6:
                return STATUS_CODE_ERROR_INPAINT_FLARE;
            case 7:
                return STATUS_CODE_ERROR_RESULT_LOOKS_BAD;
            case 8:
                return STATUS_CODE_ERROR_FLARE_DOT_ON_FACE;
            case Barcode.WIFI /* 9 */:
                return STATUS_CODE_ERROR_JNI_HANDLE;
            case Barcode.GEO /* 10 */:
                return STATUS_CODE_ERROR_JNI_PROTO;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return STATUS_CODE_ERROR_JNI_POINTER;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return STATUS_CODE_ERROR_GAIN_MAP_INPAINT_DOT;
            case Barcode.BOARDING_PASS /* 13 */:
                return STATUS_CODE_ERROR_INVALID_LUX;
            case 14:
                return STATUS_CODE_ERROR_DETECT_CEFTAZIDIME;
            case 15:
                return STATUS_CODE_ERROR_FLARE_TOO_LARGE;
            case 16:
                return STATUS_CODE_ERROR_TOO_MANY_FLARES;
            case 17:
                return STATUS_CODE_ERROR_INVALID_EXPOSURE;
            case 18:
                return STATUS_CODE_ERROR_UNSUPPORTED_CAMERA;
            case 19:
                return STATUS_CODE_ERROR_LOW_PROBABILITY;
            case 20:
                return STATUS_CODE_ERROR_ALIGNMENT_FAILED;
            case 21:
                return STATUS_CODE_INFO_REFERENCE_IMAGE_MISSING;
            case ImageFormat.RGBA_FP16 /* 22 */:
                return STATUS_CODE_SUCCESS_MULTI_FRAME;
            case 23:
                return STATUS_CODE_SUCCESS_SINGLE_FRAME;
            case 24:
                return STATUS_CODE_ERROR_INPAINT_FLARE_MULTI_FRAME;
            case 25:
                return STATUS_CODE_ERROR_INPAINT_FLARE_SINGLE_FRAME;
            case 26:
                return STATUS_CODE_ERROR_RESULT_LOOKS_BAD_MULTI_FRAME;
            case 27:
                return STATUS_CODE_ERROR_RESULT_LOOKS_BAD_SINGLE_FRAME;
            case 28:
                return STATUS_CODE_INFO_FLARE_SPLIT;
            case 29:
                return STATUS_CODE_ERROR_INVALID_SOURCE_FRAME_INFO;
            case 30:
                return STATUS_CODE_ERROR_INVALID_REFERENCE_FRAME_INFO;
            case 31:
                return STATUS_CODE_DISABLED;
            case 32:
                return STATUS_CODE_ERROR_NO_SUPPORTED_METHOD;
            default:
                return null;
        }
    }

    @Override // defpackage.abos
    public final int a() {
        return this.H;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.H);
    }
}
