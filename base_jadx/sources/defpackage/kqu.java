package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kqu {
    public static final kqi m = new kqi("camera.enable_serengeti", null);
    public static final kqh a = hml.p("camera.serengeti_ns_duration", null, null);
    public static final kqi n = new kqi("camera.serengeti_ans", null);
    public static final kqh b = hml.p("camera.serengeti_preview_downsample", null, null);
    public static final kqh c = hml.p("camera.serengeti_num_targets", null, null);
    public static final kqh d = hml.p("camera.serengeti_max_targets_with_upsampling", null, null);
    public static final kqh e = hml.p("camera.serengeti_max_targets", new kqs(7), null);
    public static final kqi o = new kqi("camera.serengeti_full_res", null);
    public static final kqi B = new kqi("camera.serengeti_downsample_factor", null);
    public static final kqh f = hml.p("camera.serengeti_delay", null, null);
    public static final kqh g = hml.p("camera.serengeti_delay_ans", null, null);
    public static final kqi p = new kqi("camera.serengeti_log_debug", new kqs(8));
    public static final kqi q = new kqi("camera.serengeti_zoom", null);
    public static final kqi r = new kqi("camera.serengeti_enable_single_ev", null);
    public static final kqi s = new kqi("camera.serengeti_enable_dual_ev", null);
    public static final kqi t = new kqi("camera.serengeti_ark_focus", null);
    public static final kqi u = new kqi("camera.serengeti_fp16", null);
    public static final kqh h = hml.p("camera.serengeti_tracker_smoothing_factor", null, null);
    public static final kqh i = hml.p("camera.serengeti_ois_threshold", null, null);
    public static final kqh j = hml.p("camera.serengeti_ois_smoothing_factor", null, null);
    public static final kqi v = new kqi("camera.serengeti_ois_pose_adjustment", null);
    public static final kqi C = new kqi("camera.serengeti_ois_pose_adjustment_strength", null);
    public static final kqh k = hml.p("camera.serengeti_ois_delay", null, null);
    public static final kqi w = new kqi("camera.serengeti_motion_delay", null);
    public static final kqi D = new kqi("camera.serengeti_base_target_bound", null);
    public static final kqi E = new kqi("camera.serengeti_relaxed_target_bound", null);
    public static final kqi x = new kqi("camera.serengeti_upsampling_enabled", new kqs(9));
    public static final kqi y = new kqi("camera.serengeti_memory_reservation", null);
    public static final kqi z = new kqi("camera.serengeti_dirt", null);
    public static final kqi A = new kqi("camera.serengeti_clay", null);
    public static final kqh l = hml.p("camera.serengeti_test_mode_count", null, null);

    public static void a(ksv ksvVar) {
        ksvVar.l(m, false);
        ksvVar.e(a, 400);
        ksvVar.l(n, true);
        ksvVar.e(b, 4);
        ksvVar.l(o, true);
        ksvVar.q(B, Float.valueOf(1.0f));
        ksvVar.e(f, 350);
        ksvVar.e(g, 1500);
        ksvVar.e(c, 15);
        ksvVar.e(d, 15);
        ksvVar.g(e);
        ksvVar.m(p);
        ksvVar.l(q, true);
        ksvVar.l(r, false);
        ksvVar.l(s, true);
        ksvVar.l(t, true);
        ksvVar.l(u, true);
        ksvVar.e(h, 3);
        ksvVar.e(i, 65);
        ksvVar.e(j, 100);
        ksvVar.e(k, 1500);
        ksvVar.l(w, true);
        ksvVar.q(D, Float.valueOf(0.05f));
        ksvVar.q(E, Float.valueOf(0.075f));
        ksvVar.l(v, true);
        ksvVar.q(C, Float.valueOf(0.5f));
        ksvVar.m(x);
        ksvVar.l(y, true);
        ksvVar.l(z, true);
        ksvVar.l(A, true);
        ksvVar.e(l, -1);
    }
}
