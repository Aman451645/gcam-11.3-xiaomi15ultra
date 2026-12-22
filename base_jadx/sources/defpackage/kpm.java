package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kpm {
    public static final kqi h = new kqi("camera.enable_granite_eligibility");
    public static final kqi b = new kqi("camera.enable_granite", new kpa(14));
    public static final kqi i = new kqi("camera.enable_biotite_eligibility");
    public static final kqi c = new kqi("camera.enable_biotite", new kpa(15));
    public static final kqi j = new kqi("camera.biotite_auto_scroll_eligibility");
    public static final kqi d = new kqi("camera.biotite_auto_scroll_discovery", new kpa(16));
    public static final kqh a = hml.p("camera.force_fixed_biotite_spe", null, null);
    public static final kqi k = new kqi("camera.enable_basalt_eligibility");
    public static final kqi e = new kqi("camera.enable_basalt", new kpa(17));
    public static final kqi l = new kqi("camera.enable_slate_eligibility");
    public static final kqi f = new kqi("camera.enable_slate", new kpa(18));
    public static final kqi m = new kqi("camera.enable_mica_eligibility");
    public static final kqi g = new kqi("camera.enable_mica", new kpa(19));

    public static final void a(ksv ksvVar, ksp kspVar) {
        ksvVar.m(b);
        ksvVar.m(c);
        ksvVar.m(d);
        ksvVar.m(e);
        ksvVar.m(f);
        ksvVar.m(g);
        kqi kqiVar = h;
        ksp kspVar2 = ksp.c;
        ksvVar.t(kqiVar, kspVar.b(kspVar2));
        ksvVar.t(i, kspVar.b(kspVar2));
        ksvVar.t(j, kspVar.b(kspVar2));
        ksvVar.t(k, kspVar.b(kspVar2));
        ksvVar.t(l, kspVar.b(kspVar2));
        ksvVar.t(m, kspVar.b(kspVar2));
        ksvVar.e(a, 0);
    }

    public static final boolean b(ksv ksvVar) {
        ksvVar.getClass();
        return e(ksvVar) && ksvVar.u(k) && ksvVar.n(e);
    }

    public static final boolean c(ksv ksvVar) {
        return d(ksvVar) && ksvVar.u(j) && ksvVar.n(d);
    }

    public static final boolean d(ksv ksvVar) {
        ksvVar.getClass();
        return e(ksvVar) && ksvVar.u(i) && ksvVar.n(c);
    }

    public static final boolean e(ksv ksvVar) {
        ksvVar.getClass();
        return ksvVar.u(h) && ksvVar.n(b);
    }

    public static final boolean f(ksv ksvVar) {
        ksvVar.getClass();
        return e(ksvVar) && ksvVar.u(m) && ksvVar.n(g);
    }

    public static final boolean g(ksv ksvVar) {
        ksvVar.getClass();
        return e(ksvVar) && ksvVar.u(l) && ksvVar.n(f);
    }
}
