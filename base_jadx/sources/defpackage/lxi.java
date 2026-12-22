package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum lxi {
    UNKNOWN(""),
    NO_OBJECT("No object"),
    SINGLE_KEY_SUBJECT("Single key subject"),
    SINGLE_KEY_SUBJECT_WITH_MULTIPLE_OBJECTS("Single key subject with multiple objects"),
    SINGLE_OBJECT("Single object"),
    MULTIPLE_KEY_SUBJECTS("Multiple key subjects"),
    MULTIPLE_KEY_SUBJECTS_WITHOUT_CROPPED("Multiple key subjects without cropped"),
    MULTIPLE_OBJECTS("Multiple objects"),
    MORE_THAN_MAX_OBJECTS("More than max objects"),
    MORE_THAN_MAX_OBJECT_TYPES("More than max object types"),
    AUTO_CAPTURE("Auto capture"),
    CANCEL_COUNTDOWN("Cancel countdown"),
    IMAGE_CAPTION_USAGE_HINT_TALKBACK("Image caption usage hint talkback"),
    IMAGE_CAPTION_USAGE_HINT_NON_TALKBACK("Image caption usage hint non-talkback"),
    IMAGE_CAPTION_NOT_READY("Image caption not ready"),
    IMAGE_CAPTION_STARTED_NORMAL("Image caption started normal"),
    IMAGE_CAPTION_STARTED_DETAIL("Image caption started detail"),
    IMAGE_CAPTION_PROCESS_FAILED("Image caption process failed"),
    IMAGE_CAPTION_COMPLETED("Image caption completed"),
    IMAGE_CAPTION_CANCELLED("Image caption cancelled"),
    VOICE_COMMAND_MIC_ON("Mic On"),
    VOICE_COMMAND_MIC_OFF("Mic Off"),
    INTENTION_GUIDANCE_START("start intention guidance"),
    INTENTION_GUIDANCE_AUTO("auto intention guidance"),
    INTENTION_SELECTION_HINT("intention selection hint");

    public final String z;

    lxi(String str) {
        this.z = str;
    }

    public static lxi a(String str) {
        for (lxi lxiVar : values()) {
            if (lxiVar.z.equals(str)) {
                return lxiVar;
            }
        }
        return UNKNOWN;
    }

    public final boolean b() {
        switch (ordinal()) {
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
    }
}
