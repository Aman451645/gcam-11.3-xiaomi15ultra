package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v25 xjh[], still in use, count: 1, list:
  (r0v25 xjh[]) from 0x0212: INVOKE (r0v25 xjh[]) STATIC call: aarh.F(java.lang.Enum[]):adwh A[MD:(java.lang.Enum[]):adwh (m)]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xjh {
    CAMERA_HUB("tips_hub_camera", false),
    CAMERA_ADD_ME("tips_camera_addme", true),
    CAMERA_PANORAMA("tips_camera_panorama_2", true),
    CAMERA_ASTRO_TIMELAPSE("tips_camera_astrotimelapse", true),
    CAMERA_NIGHT_SIGHT("tips_nightsight_2", true),
    CAMERA_MACRO_MODE("tips_macro_mode", true),
    CAMERA_PORTRAIT("tips_camera_portrait", true),
    CAMERA_ACTIONPAN("tips_camera_actionpan", true),
    CAMERA_LONGEXPOSE("tips_camera_longexposure", true),
    CAMERA_VIDEO_BOOST("tips_video_boost", true),
    CAMERA_CINEMATIC_BLUR("tips_cinematic_blur", true),
    CAMERA_MACRO_VIDEO("tips_macro_video", true),
    CAMERA_10BIT_HDR("tips_10bit_hdr", true),
    CAMERA_CINEMATIC_VIDEO("tips_camera_cinematicvideo", true),
    CAMERA_REAR_SELFIE("tips_camera_rear_selfie", true),
    CAMERA_DUAL_SCREEN("tips_camera_dualscreen", true),
    CAMERA_LOOK("tips_camera_look", true),
    CAMERA_MANUAL_LENS("tips_camera_manuallens", true),
    CAMERA_SMART_CAPTURE("tips_smart_capture", true),
    CAMERA_PRO_CONTROLS("tips_camera_pro_controls", true),
    CAMERA_LOCKED_FOLDER("tips_camera_lockedfolder", true),
    CAMERA_50MEGA_PIXEL("tips_camera_50megapixel", true),
    CAMERA_ULTRAWIDE("tips_camera_ultrawide", true),
    CAMERA_TIMELAPSE("tips_camera_timelapse", true),
    CAMERA_SLOW_MOTION("tips_camera_slowmotion", true),
    CAMERA_NIGHT_SIGHT_VIDEO("tips_camera_nightsightvideo", true),
    CAMERA_TOP_SHOT("tips_camera_topshot", true),
    CAMERA_AUTO_BEST_TAKE("tips_camera_autobesttake", true),
    CAMERA_MOTION_PHOTOS("tips_camera_motionphotos", true),
    CAMERA_COACH("tips_camera_coach", true),
    CAMERA_COMICE("tips_camera_effortless", true),
    CAMERA_CREATOR_SAVE("tips_camera_creator_save", true),
    CAMERA_CREATOR_SPEECH("tips_camera_creator_speech", true),
    CAMERA_PALM("tips_camera_palm", true);

    public final String I;
    public final boolean J;

    static {
        aarh.F(xjhVarArr);
    }

    private xjh(String str, boolean z) {
        super(str, i);
        this.I = str;
        this.J = z;
    }

    public static xjh[] values() {
        return (xjh[]) K.clone();
    }
}
