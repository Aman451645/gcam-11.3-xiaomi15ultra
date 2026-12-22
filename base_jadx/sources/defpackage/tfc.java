package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum tfc {
    UNINITIALIZED(0, zhr.UNKNOWN_MODE),
    PHOTO(1, zhr.PHOTO_CAPTURE),
    VIDEO(2, zhr.VIDEO_CAPTURE),
    IMAX(3, zhr.IMAX_PANO),
    PHOTO_SPHERE(4, zhr.PHOTO_SPHERE),
    SLOW_MOTION(5, zhr.SLOW_MOTION),
    PORTRAIT(7, zhr.PORTRAIT),
    IMAGE_INTENT(8, zhr.PHOTO_CAPTURE_INTENT),
    VIDEO_INTENT(9, zhr.VIDEO_CAPTURE_INTENT),
    NIGHT_SIGHT(14, zhr.NIGHT_SIGHT),
    TIME_LAPSE(15, zhr.TIMELAPSE),
    SETTINGS(16, zhr.SETTINGS),
    AMBER(21, zhr.VIDEO_PORTRAIT),
    ROOSTER(22, zhr.CINEMATIC_PAN),
    LANDSCAPE(23, zhr.MOTION_LANDSCAPE),
    ACTION_PAN(24, zhr.MOTION_ACTION_PAN),
    SERENGETI(25, zhr.SERENGETI),
    COTTAGE(26, zhr.COTTAGE),
    VIDEO_NIGHT_SIGHT(27, zhr.VEGA),
    COMICE(28, zhr.COMICE);

    public final int v;
    public final zhr w;
    public static final yvx u = zek.bv(SERENGETI, COTTAGE);

    tfc(int i, zhr zhrVar) {
        this.v = i;
        this.w = zhrVar;
    }

    public final boolean b() {
        return this == VIDEO || this == VIDEO_NIGHT_SIGHT;
    }

    public final boolean c() {
        return this == PHOTO || this == IMAGE_INTENT || this == PORTRAIT || this == NIGHT_SIGHT || this == LANDSCAPE || this == ACTION_PAN;
    }

    public final boolean d() {
        return this == VIDEO || this == VIDEO_INTENT || this == AMBER || this == ROOSTER || this == TIME_LAPSE || this == VIDEO_NIGHT_SIGHT || this == SLOW_MOTION;
    }

    public final boolean e() {
        return this == IMAGE_INTENT || this == VIDEO_INTENT;
    }

    public final boolean f() {
        return this == PHOTO || this == IMAGE_INTENT || this == PORTRAIT || this == NIGHT_SIGHT || this == LANDSCAPE || this == ACTION_PAN || this == COTTAGE || this == SERENGETI || this == COMICE;
    }

    public final boolean g() {
        return (this == SLOW_MOTION || this == AMBER || this == VIDEO_NIGHT_SIGHT || this == COMICE) ? false : true;
    }

    public final boolean h() {
        return this == PHOTO || this == SLOW_MOTION || this == PORTRAIT || this == LANDSCAPE || this == ACTION_PAN || this == NIGHT_SIGHT;
    }
}
