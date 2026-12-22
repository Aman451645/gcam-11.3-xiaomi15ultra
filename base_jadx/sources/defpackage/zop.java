package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class zop implements abot {
    static final abot a = new zop();

    @Override // defpackage.abot
    public final boolean a(int i) {
        zoq zoqVar;
        switch (i) {
            case 0:
                zoqVar = zoq.UNKNOWN;
                break;
            case 1:
                zoqVar = zoq.TIMER_ZERO_SECONDS;
                break;
            case 2:
                zoqVar = zoq.TIMER_THREE_SECONDS;
                break;
            case 3:
                zoqVar = zoq.TIMER_TEN_SECONDS;
                break;
            case 4:
                zoqVar = zoq.TIMER_AUTO;
                break;
            case 5:
                zoqVar = zoq.HDR_AUTO;
                break;
            case 6:
                zoqVar = zoq.HDR_ON;
                break;
            case 7:
                zoqVar = zoq.HDR_OFF;
                break;
            case 8:
                zoqVar = zoq.HDR_READY;
                break;
            case Barcode.WIFI /* 9 */:
                zoqVar = zoq.PHOTO_FLASH_ON;
                break;
            case Barcode.GEO /* 10 */:
                zoqVar = zoq.PHOTO_FLASH_OFF;
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                zoqVar = zoq.PHOTO_FLASH_AUTO;
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                zoqVar = zoq.PHOTO_FLASH_GRAYED;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                zoqVar = zoq.PHOTO_FLASH_UNGRAYED;
                break;
            case 14:
                zoqVar = zoq.VIDEO_FLASH_ON;
                break;
            case 15:
                zoqVar = zoq.VIDEO_FLASH_OFF;
                break;
            case 16:
                zoqVar = zoq.MICROVIDEO_ON;
                break;
            case 17:
                zoqVar = zoq.MICROVIDEO_AUTO;
                break;
            case 18:
                zoqVar = zoq.MICROVIDEO_OFF;
                break;
            case 19:
                zoqVar = zoq.EXT_MICROPHONE_ON;
                break;
            case 20:
                zoqVar = zoq.EXT_MICROPHONE_OFF;
                break;
            case 21:
                zoqVar = zoq.FPS_AUTO;
                break;
            case ImageFormat.RGBA_FP16 /* 22 */:
                zoqVar = zoq.FPS_30;
                break;
            case 23:
                zoqVar = zoq.FPS_60;
                break;
            case 24:
                zoqVar = zoq.WHITE_BALANCE_AUTO;
                break;
            case 25:
                zoqVar = zoq.WHITE_BALANCE_CLOUDY;
                break;
            case 26:
                zoqVar = zoq.WHITE_BALANCE_SUNNY;
                break;
            case 27:
                zoqVar = zoq.WHITE_BALANCE_INCANDESCENT;
                break;
            case 28:
                zoqVar = zoq.WHITE_BALANCE_FLUORESCENT;
                break;
            case 29:
                zoqVar = zoq.BEAUTIFICATION_ON_LIGHT;
                break;
            case 30:
                zoqVar = zoq.BEAUTIFICATION_ON_STRONG;
                break;
            case 31:
                zoqVar = zoq.BEAUTIFICATION_OFF;
                break;
            case 32:
                zoqVar = zoq.AF_ON;
                break;
            case 33:
                zoqVar = zoq.AF_ON_LOCKED;
                break;
            case 34:
                zoqVar = zoq.AF_OFF_NEAR;
                break;
            case ImageFormat.YUV_420_888 /* 35 */:
                zoqVar = zoq.AF_OFF_FAR;
                break;
            case 36:
                zoqVar = zoq.IMAX_AUDIO_ON;
                break;
            case 37:
                zoqVar = zoq.IMAX_AUDIO_OFF;
                break;
            case 38:
                zoqVar = zoq.SELECTED;
                break;
            case 39:
                zoqVar = zoq.UNSELECTED;
                break;
            case 40:
                zoqVar = zoq.HORIZONTAL_PHOTO_SPHERE;
                break;
            case 41:
                zoqVar = zoq.VERTICAL_PHOTO_SPHERE;
                break;
            case 42:
                zoqVar = zoq.WIDE_ANGLE_PHOTO_SPHERE;
                break;
            case 43:
                zoqVar = zoq.FISH_EYE_PHOTO_SPHERE;
                break;
            case 44:
                zoqVar = zoq.PHOTO_SPHERE;
                break;
            case 45:
                zoqVar = zoq.AF_OFF_INFINITY;
                break;
            case 46:
                zoqVar = zoq.SIXTEEN_BY_NINE;
                break;
            case 47:
                zoqVar = zoq.FOUR_BY_THREE;
                break;
            case 48:
                zoqVar = zoq.FPS_24;
                break;
            case 49:
                zoqVar = zoq.RES_1080P;
                break;
            case 50:
                zoqVar = zoq.RES_2160P;
                break;
            case 51:
                zoqVar = zoq.PR_ON;
                break;
            case 52:
                zoqVar = zoq.PR_OFF;
                break;
            case 53:
                zoqVar = zoq.ASTRO_OFF;
                break;
            case 54:
                zoqVar = zoq.ASTRO_AUTO;
                break;
            case 55:
                zoqVar = zoq.PHOTO_FLASH_NS;
                break;
            case 56:
                zoqVar = zoq.MIC_INPUT_PHONE;
                break;
            case 57:
                zoqVar = zoq.MIC_INPUT_EXT_WIRED;
                break;
            case 58:
                zoqVar = zoq.MIC_INPUT_EXT_BLUETOOTH;
                break;
            case 59:
                zoqVar = zoq.SWISS_OFF;
                break;
            case 60:
                zoqVar = zoq.SWISS_ON;
                break;
            case 61:
                zoqVar = zoq.LASAGNA_TR_SMALL;
                break;
            case 62:
                zoqVar = zoq.LASAGNA_TR_MEDIUM;
                break;
            case 63:
                zoqVar = zoq.LASAGNA_TR_LARGE;
                break;
            case 64:
                zoqVar = zoq.FLOUNDER_OFF;
                break;
            case 65:
                zoqVar = zoq.FLOUNDER_ON;
                break;
            case 66:
                zoqVar = zoq.ASPECT_RATIO_SIXTEEN_BY_NINE;
                break;
            case 67:
                zoqVar = zoq.ASPECT_RATIO_FOUR_BY_THREE;
                break;
            case 68:
                zoqVar = zoq.ASPECT_RATIO_THREE_BY_FOUR;
                break;
            case 69:
                zoqVar = zoq.ASPECT_RATIO_NINE_BY_SIXTEEN;
                break;
            case 70:
                zoqVar = zoq.COCKTAIL_PARTY_OFF;
                break;
            case 71:
                zoqVar = zoq.COCKTAIL_PARTY_ON;
                break;
            case 72:
                zoqVar = zoq.VIDEO_ASPECT_RATIO_SIXTEEN_BY_NINE;
                break;
            case 73:
                zoqVar = zoq.VIDEO_ASPECT_RATIO_FOUR_BY_THREE;
                break;
            case 74:
                zoqVar = zoq.VIDEO_ASPECT_RATIO_THREE_BY_FOUR;
                break;
            case 75:
                zoqVar = zoq.VIDEO_ASPECT_RATIO_NINE_BY_SIXTEEN;
                break;
            case 76:
                zoqVar = zoq.AMETHYST_OFF;
                break;
            case 77:
                zoqVar = zoq.AMETHYST_ON;
                break;
            case 78:
                zoqVar = zoq.TAXI_OFF;
                break;
            case 79:
                zoqVar = zoq.TAXI_AUTO;
                break;
            case 80:
                zoqVar = zoq.TAXI_ON;
                break;
            case 81:
                zoqVar = zoq.CAPTURE_RESOLUTION_DEFAULT;
                break;
            case 82:
                zoqVar = zoq.CAPTURE_RESOLUTION_HI_RES;
                break;
            case 83:
                zoqVar = zoq.VIDEO_STABILIZATION_STANDARD;
                break;
            case 84:
                zoqVar = zoq.VIDEO_STABILIZATION_LOCKED;
                break;
            case 85:
                zoqVar = zoq.VIDEO_STABILIZATION_ACTIVE;
                break;
            case 86:
                zoqVar = zoq.SAPPHIRE_OFF;
                break;
            case 87:
                zoqVar = zoq.SAPPHIRE_ON;
                break;
            case 88:
                zoqVar = zoq.VIDEO_FLASH_NS;
                break;
            case 89:
                zoqVar = zoq.ARK_SH_LESS;
                break;
            case 90:
                zoqVar = zoq.ARK_SH_NORMAL;
                break;
            case 91:
                zoqVar = zoq.ARK_SH_MORE;
                break;
            case 92:
                zoqVar = zoq.ARK_LA;
                break;
            case 93:
                zoqVar = zoq.ARK_LM;
                break;
            case 94:
                zoqVar = zoq.TIMER_FIVE_SECONDS;
                break;
            case 95:
                zoqVar = zoq.RES_4320P;
                break;
            case 96:
            default:
                zoqVar = null;
                break;
            case 97:
                zoqVar = zoq.SERENGETI_NS_OFF;
                break;
            case 98:
                zoqVar = zoq.SERENGETI_NS_AUTO;
                break;
            case 99:
                zoqVar = zoq.SERENGETI_NS_ON;
                break;
            case 100:
                zoqVar = zoq.SERENGETI_MODE_DEFAULT;
                break;
            case 101:
                zoqVar = zoq.SERENGETI_MODE_ALTERNATE;
                break;
            case 102:
                zoqVar = zoq.FEATURE_SOUND_EFFECTS_OFF;
                break;
            case 103:
                zoqVar = zoq.FEATURE_SOUND_EFFECTS_ON;
                break;
            case 104:
                zoqVar = zoq.MOTION_PHOTO_OFF;
                break;
            case 105:
                zoqVar = zoq.MOTION_PHOTO_AUTO;
                break;
            case 106:
                zoqVar = zoq.MOTION_PHOTO_ON;
                break;
            case 107:
                zoqVar = zoq.BASALT_OFF;
                break;
            case 108:
                zoqVar = zoq.BASALT_ON;
                break;
            case 109:
                zoqVar = zoq.MICA_OFF;
                break;
            case 110:
                zoqVar = zoq.MICA_ON;
                break;
            case 111:
                zoqVar = zoq.SLATE_OFF;
                break;
            case 112:
                zoqVar = zoq.SLATE_ON;
                break;
            case 113:
                zoqVar = zoq.BIOTITE_OFF;
                break;
            case 114:
                zoqVar = zoq.BIOTITE_ON;
                break;
        }
        return zoqVar != null;
    }
}
