package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum ocx {
    HIGHLIGHTS(0),
    SHADOWS(1),
    WHITEBALANCE(2),
    SHUTTER_SPEED(3),
    FOCUS(4),
    DETAIL_NOISE(5),
    HDR_STRENGTH(6),
    BRIGHTNESS(7),
    BRIGHTNESS_BIAS(8),
    EVC(9),
    LENS_SELECTOR(10),
    GCAM_AE_BIAS(11),
    EXPOSURE(12),
    BLUR(13),
    VIDEO_SPEED_SLOWMOTION(14),
    VIDEO_SPEED_TIMELAPSE(15),
    NIGHT_SIGHT(16),
    TOMTE_AURA_GNOCCHI(17),
    TOMTE_AURA_MARL(18),
    TOMTE_AURA_TALC(19),
    TOMTE_CAPS_FOXTROT(20),
    TOMTE_CAPS_SIERRA(21),
    TOMTE_CAPS_ZULU(22),
    TOMTE_CAPS_LIMA(23),
    TOMTE_EXTRA_CRUMB(24),
    TOMTE_EXTRA_GLEAM(25),
    TOMTE_SELECTION(26);

    public final int B;

    ocx(int i) {
        this.B = i;
    }

    public static ocx a(int i) {
        for (ocx ocxVar : values()) {
            if (ocxVar.B == i) {
                return ocxVar;
            }
        }
        return null;
    }
}
