package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class koy {
    public static final kqi b = new kqi("camera.advice.dirtylens", null);
    public static final kqi c = new kqi("camera.advice.dld_force", null);
    public static final kqi h = new kqi("advice_total_exposure_threshold_rear", null);
    public static final kqh a = hml.p("dirty_lens_detector_timeout", null, null);
    public static final kqi d = new kqi("camera.advice.dld_fast", null);
    public static final kqi e = new kqi("camera.advice.dld_v2", null);
    public static final kqi f = new kqi("camera.advice.dld_frame_meta", null);
    public static final kqi g = new kqi("camera.advice.dld_fg_run", null);

    public static void a(ksv ksvVar) {
        ksvVar.l(b, true);
        ksvVar.l(c, false);
        ksvVar.q(h, Float.valueOf(Float.POSITIVE_INFINITY));
        ksvVar.e(a, 15000);
        ksvVar.l(d, false);
        ksvVar.l(e, false);
        ksvVar.l(f, false);
        ksvVar.l(g, true);
    }
}
