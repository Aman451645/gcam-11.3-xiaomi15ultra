package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kpe {
    public static final kqh a = hml.p("camera.binned_row_start", null, null);
    public static final kqh b = hml.p("camera.uw_binned_raw_width", null, null);
    public static final kqh c = hml.p("camera.uw_binned_raw_height", null, null);
    public static final kqh d = hml.p("camera.wide_binned_raw_width", null, null);
    public static final kqh e = hml.p("camera.wide_binned_raw_height", null, null);
    public static final kqh f = hml.p("camera.tele_binned_raw_width", null, null);
    public static final kqh g = hml.p("camera.tele_binned_raw_height", null, null);
    public static final kqi h = new kqi("camera.uw_binned_size_half");

    public static void a(ksv ksvVar) {
        ksvVar.e(a, 0);
        ksvVar.e(b, 2000);
        ksvVar.e(c, 1500);
        ksvVar.e(d, 2032);
        ksvVar.e(e, 1536);
        ksvVar.e(f, 2016);
        ksvVar.e(g, 1512);
        ksvVar.t(h, true);
    }
}
