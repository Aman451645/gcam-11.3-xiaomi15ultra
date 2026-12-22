package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kpi {
    public static final kqh a = hml.p("camera.catcher_eephus_fps", new kpa(12), null);
    public static final kqh b = hml.p("camera.catcher_square_trial_size", null, null);
    public static final kqh c = hml.p("camera.catcher_square_trial_stroke", null, null);
    public static final kqi f = new kqi("camera.catcher_enabled", null);
    public static final kqi g = new kqi("camera.catcher_sentry_mode", null);
    public static final kqh d = hml.p("camera.catcher_bottom_sheet_max_cnt", null, null);
    public static final kqh e = hml.p("camera.catcher_sentry_mode_bottom_sheet_max_cnt", null, null);
    public static final kqi i = new kqi("camera.catcher_detection_threshold", null);
    public static final kqi h = new kqi("catcher_skip_detection_when_no_face", null);

    public static void a(ksv ksvVar) {
        ksvVar.g(a);
        ksvVar.e(b, 0);
        ksvVar.e(c, 0);
        ksvVar.l(f, false);
        ksvVar.q(i, Float.valueOf(-0.62f));
        ksvVar.l(g, true);
        ksvVar.e(d, 5);
        ksvVar.e(e, 3);
        ksvVar.l(h, true);
    }
}
