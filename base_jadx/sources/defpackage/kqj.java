package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kqj {
    public static final kqi f = new kqi("camera.enable_nairobi_af_ui", null);
    public static final kqi g = new kqi("camera.enable_extended_face_box", null);
    public static final kqh a = hml.p("camera.min_face_size", null, null);
    public static final kqi h = new kqi("camera.face_ui_restart_diopter_threshold", null);
    public static final kqh b = hml.p("camera.skip_active_tracking_focus_ring_frames", null, null);
    public static final kqh c = hml.p("camera.fake_rotate_focus_ring_time_interval_ms", null, null);
    public static final kqh d = hml.p("camera.fake_rotate_focus_ring_timeout_ms", null, null);
    public static final kqh e = hml.p("camera.hide_face_bounding_box_delay_ms", null, null);

    public static void a(ksv ksvVar) {
        ksvVar.l(f, true);
        ksvVar.e(b, 0);
        ksvVar.e(c, 16);
        ksvVar.e(d, 30000);
        ksvVar.e(e, 1500);
        ksvVar.e(a, 120);
        ksvVar.q(h, Float.valueOf(0.6f));
        ksvVar.l(g, true);
    }
}
