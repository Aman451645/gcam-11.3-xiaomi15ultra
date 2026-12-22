package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kpg {
    public static final kqi d = new kqi("camera.blanket", new kpa(5));
    public static final kqi e = new kqi("camera.blanket_eligible", null);
    public static final kqi a = new kqi("camera.blanket_ra_url", null);
    public static final kqi f = new kqi("camera.blanket_testing", null);
    public static final kqh b = hml.p("camera.blanket_cache_size", new kpa(6), null);
    public static final kqi g = new kqi("camera.blanket_raw_image", new kpa(7));
    public static final kqi c = new kqi("camera.blanket_conformance_record", new kpa(8));
    public static final kqi h = new kqi("camera.blanket_mp4", new kpa(9));
    public static final kqi i = new kqi("camera.blanket_mp4_merkle", new kpa(10));
    public static final kqi j = new kqi("camera.blanket_comice", new kpf(0));

    public static final void a(ksv ksvVar, ksp kspVar) {
        ksvVar.m(d);
        ksvVar.l(e, true);
        ksvVar.l(f, false);
        ksvVar.f(a, true != kspVar.b(ksp.b) ? "https://c2paregistration.pa.googleapis.com" : "https://staging-qual-c2paregistration.sandbox.googleapis.com");
        ksvVar.m(g);
        ksvVar.h(c);
        ksvVar.m(h);
        ksvVar.m(i);
        ksvVar.m(j);
        ksvVar.g(b);
    }

    public static final boolean b(ksv ksvVar) {
        return ksvVar.n(e) && ksvVar.n(d);
    }
}
