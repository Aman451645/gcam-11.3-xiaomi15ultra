package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class krd {
    public static final kqi f = new kqi("camera_vision_kit_enabled", new kqz(3));
    public static final kqi g = new kqi("translate_edu", null);
    public static final kqh a = hml.p("fast_scan_fps", null, yvx.L(1, 2, 3, 4, 8, 10, 15, 30));
    public static final kqi h = new kqi("fast_scan_pass_through", null);
    public static final kqi t = new kqi("fast_scan_pass_through_interval", null);
    public static final kqi i = new kqi("camera.apollo", new kqz(4));
    public static final kqi b = new kqi("compatible_drive_version", null);
    public static final kqi j = new kqi("lobster_lens_suggestion", null);
    public static final kqi k = new kqi("camera.atreus", null);
    public static final kqh c = hml.p("camera.apollo_v2_presence_threshold", null, null);
    public static final kqi l = new kqi("camera_le_assist", new kqz(5));
    public static final kqi m = new kqi("camera_pf_assist", new kqz(6));
    public static final kqi n = new kqi("cvk_frame_supply_throttling", null);
    public static final kqi o = new kqi("cvk_doc_scan_gating", null);
    public static final kqi p = new kqi("camera.cvk_barhopper_v3", null);
    public static final kqi q = new kqi("camera.qr_smart_setup", new kqz(7));
    public static final kqi d = new kqi("camera.qr_xos_migration_url_pattern", new kqz(8));
    public static final kqi e = new kqi("camera.qr_quickstart_url_pattern", new kqz(9));
    public static final kqi r = new kqi("camera.qr_dpp_support", new kqz(10));
    public static final kqi s = new kqi("camera.qr_smart_setup_sign_in", new kqz(11));

    public static void a(ksv ksvVar) {
        ksvVar.e(a, 2);
        ksvVar.m(f);
        ksvVar.l(g, false);
        ksvVar.l(h, true);
        ksvVar.q(t, Float.valueOf(1.5f));
        ksvVar.m(i);
        ksvVar.f(b, "2.23.447");
        ksvVar.l(j, true);
        ksvVar.l(k, true);
        ksvVar.e(c, 250);
        ksvVar.m(l);
        ksvVar.l(n, true);
        ksvVar.m(m);
        ksvVar.l(o, true);
        ksvVar.l(p, true);
        ksvVar.m(q);
        ksvVar.h(d);
        ksvVar.h(e);
        ksvVar.m(r);
        ksvVar.m(s);
    }
}
