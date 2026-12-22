package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ksj {
    public static final kqi b = new kqi("camcorder_sapphire_opt", new ksa(10));
    public static final kqi p = new kqi("camcorder.sapphire_opt_eligible");
    public static final kqh a = hml.p("camcorder_sapphire_max_duration_seconds", new ksa(11), null);
    public static final kqi c = new kqi("camcorder_sapphire_setting_persist", new ksa(12));
    public static final kqi d = new kqi("camcorder_rose", new ksa(13));
    public static final kqi q = new kqi("camcorder.rose_eligible");
    public static final kqi e = new kqi("camcorder_bison", new ksa(14));
    public static final kqi r = new kqi("camcorder.bison_eligible");
    public static final kqi f = new kqi("camcorder_vega", new ksa(15));
    public static final kqi s = new kqi("camcorder.vega_eligible");
    public static final kqi n = new kqi("camcorder.ns_in_threshold", null);
    public static final kqi o = new kqi("camcorder.ns_out_threshold", null);
    public static final kqi g = new kqi("camcorder_enable_onyx", new ksa(16));
    public static final kqi t = new kqi("camcorder.enable_onyx_eligible");
    public static final kqi h = new kqi("camcorder_shortite", null);
    public static final kqi i = new kqi("camcorder_axinite", null);
    public static final kqi j = new kqi("camcorder_jasper", new ksa(17));
    public static final kqi k = new kqi("camcorder_jasper_default", new ksa(18));
    public static final kqi l = new kqi("camcorder.topaz", null);
    public static final kqi m = new kqi("camcorder.surface_share", null);

    public static boolean a(ksv ksvVar) {
        return ksvVar.n(i);
    }

    public static boolean b(ksv ksvVar) {
        return ksvVar.u(t) && ksvVar.n(g);
    }

    public static boolean c(ksv ksvVar) {
        return ksvVar.u(s) && ksvVar.n(f);
    }

    public static boolean d(ksv ksvVar) {
        return ksvVar.u(q) && ksvVar.n(d);
    }

    public static boolean e(ksv ksvVar) {
        return ksvVar.n(h);
    }

    public static boolean f(ksv ksvVar) {
        return ksvVar.u(r) && ksvVar.n(e);
    }

    public static boolean g(ksv ksvVar) {
        return ksvVar.u(p) && ksvVar.n(b);
    }

    public static boolean h(ksv ksvVar) {
        return ksvVar.n(j);
    }

    public static boolean i(ksv ksvVar) {
        return ksvVar.n(m);
    }

    public static boolean j(ksv ksvVar) {
        return g(ksvVar) && ksvVar.n(l);
    }

    public static void k(ksv ksvVar) {
        g(ksvVar);
    }
}
