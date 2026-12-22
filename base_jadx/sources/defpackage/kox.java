package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kox {
    public static final kqi d = new kqi("camera.layla_enabled", null);
    public static final kqi i = new kqi("camera.layla_threshold", null);
    public static final kqi e = new kqi("camera.layla_v2_enabled", null);
    public static final kqh a = hml.p("camera.layla.max_burst_size", null, null);
    public static final kqh b = hml.p("camera.skyla.max_burst_size", null, null);
    public static final kqi f = new kqi("camera.skyla_enabled", null);
    public static final kqi j = new kqi("camera.skyla_threshold", null);
    public static final kqi k = new kqi("camera.skyla_hardware_limit", null);
    public static final kqi l = new kqi("camera.stella_in_threshold", null);
    public static final kqi m = new kqi("camera.stella_out_threshold", null);
    public static final kqi n = new kqi("camera.stella_window_brightness", null);
    public static final kqi o = new kqi("camera.stella_flash_brightness", null);
    public static final kqh c = hml.p("camera.stella.max_burst_size", null, null);
    public static final kqi g = new kqi("camera.selfie_brightness_override", null);
    public static final kqi p = new kqi("camera.selfie_window_brightness", null);
    public static final kqi q = new kqi("camera.selfie_metering_brightness", null);
    public static final kqi h = new kqi("camera.selfie_illumination_entry_chip", null);
    public static final kqi r = new kqi("camera.selfie_illumination_chip_trigger_threshold", null);

    public static void a(ksv ksvVar) {
        ksvVar.l(g, false);
        kqi kqiVar = p;
        Float fValueOf = Float.valueOf(1.0f);
        ksvVar.q(kqiVar, fValueOf);
        ksvVar.q(q, fValueOf);
        ksvVar.l(h, false);
        kqi kqiVar2 = r;
        Float fValueOf2 = Float.valueOf(-1.5f);
        ksvVar.q(kqiVar2, fValueOf2);
        ksvVar.l(d, false);
        ksvVar.q(i, fValueOf2);
        ksvVar.l(e, false);
        ksvVar.e(a, 10);
        ksvVar.l(f, false);
        ksvVar.e(b, 10);
        ksvVar.q(j, fValueOf2);
        ksvVar.q(k, fValueOf);
        ksvVar.q(l, Float.valueOf(-3.5f));
        ksvVar.q(m, Float.valueOf(-2.0f));
        ksvVar.q(n, Float.valueOf(0.05f));
        ksvVar.q(o, Float.valueOf(0.2f));
        ksvVar.e(c, 10);
    }
}
