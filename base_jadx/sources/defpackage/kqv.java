package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kqv {
    public static final kqi g = new kqi("camera.squad_detector", null);
    public static final kqh a = hml.p("camera.squad_ts_max", null, null);
    public static final kqh b = hml.p("camera.squad_ts_min", null, null);
    public static final kqh c = hml.p("camera.squad_hdr_max", null, null);
    public static final kqh d = hml.p("camera.squad_faces_thres_for_shutter", null, null);
    public static final kqi h = new kqi("camera.squad_face_box", null);
    public static final kqi i = new kqi("camera.squad_extend_capture", null);
    public static final kqi j = new kqi("camera.squad_hdrplus", new kqs(10));
    public static final kqi v = new kqi("camera.squad_hdrplus_eligibiliity");
    public static final kqi k = new kqi("camera.squad_dynamic_picture_taker", null);
    public static final kqi l = new kqi("camera.squad_hdrplus_two_settings", null);
    public static final kqi m = new kqi("camera.squad_burst_filename", null);
    public static final kqi u = new kqi("camera.squad_smile", null);
    public static final kqi n = new kqi("camera.squad_flash_animation", null);
    public static final kqi o = new kqi("camera.squad_gfile_metadata", null);
    public static final kqi p = new kqi("camera.squad_filoli_setting", null);
    public static final kqi q = new kqi("camera.squad_filoli_default", new kqs(11));
    public static final kqi r = new kqi("camera.squad_keep_pending_shot", null);
    public static final kqi s = new kqi("camera.squad_skip_throttler", null);
    public static final kqi t = new kqi("camera.squad_no_cancel", new kpf(3));
    public static final kqh e = hml.p("camera.squad_selection_temporal_filter_bin_size", null, null);
    public static final kqh f = hml.p("camera.squad_keep_pending_timeout_ms", null, null);

    public static void a(ksv ksvVar, ksp kspVar) {
        ksvVar.l(g, false);
        ksvVar.e(a, 5);
        ksvVar.e(b, 1);
        ksvVar.e(d, Integer.valueOf(true != kspVar.b(ksp.b) ? 2 : 1));
        ksvVar.l(h, false);
        ksvVar.l(i, false);
        ksvVar.m(j);
        ksvVar.t(v, false);
        ksvVar.l(k, true);
        ksvVar.l(l, true);
        ksvVar.l(m, false);
        ksvVar.q(u, Float.valueOf(0.75f));
        ksvVar.l(n, true);
        ksvVar.l(o, true);
        ksvVar.l(p, true);
        ksvVar.m(q);
        ksvVar.l(r, false);
        ksvVar.m(t);
        ksvVar.e(c, 5);
        ksvVar.l(s, false);
        ksvVar.e(e, 1);
        ksvVar.e(f, 8000);
    }

    public static boolean b(ksv ksvVar) {
        return ksvVar.u(v) && ksvVar.n(j);
    }
}
