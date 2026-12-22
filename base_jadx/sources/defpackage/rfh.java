package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum rfh {
    UNKNOWN(false),
    NORMAL(false),
    HDR_PLUS(false),
    HDR_PLUS_AUTO(false),
    BURST(false),
    PANORAMA(false),
    PHOTOSPHERE(false),
    RENDER_PHOTO(false),
    IMAGE_INTENT(false),
    VIDEO(true),
    PORTRAIT(false),
    CYCLOPS_PANO(false),
    NIGHT_SIGHT(false),
    TIMELAPSE(true),
    LONG_SHOT(false),
    VIDEO_SNAPSHOT(true),
    CINEMATIC(true),
    AUTO_LONG_SHOT(false),
    AMBER(true),
    AMETHYST(true),
    TAXI(false),
    LANDSCAPE(false),
    ACTION_PAN(false),
    SQUAD(false),
    SQUAD_BURST(false),
    SQUAD_PRIMARY(false),
    HI_RES(false),
    COTTAGE(false),
    VIDEO_NIGHT_SIGHT(true),
    SERENGETI_PRIMARY(false),
    SERENGETI_SECONDARY(false),
    CENTAUR(false),
    COMICE(true),
    COMICE_FRAME(false),
    COMICE_MANUAL_FRAME(false),
    SLOW_MOTION(true);

    public final boolean K;

    rfh(boolean z) {
        this.K = z;
    }

    public final boolean b() {
        return equals(COMICE_FRAME) || equals(COMICE_MANUAL_FRAME);
    }
}
