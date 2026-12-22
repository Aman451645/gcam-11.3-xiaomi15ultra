package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kpv {
    public static final kqi c = new kqi("camera.dualev.singleKnob", null);
    public static final kqi d = new kqi("camera.dualev.limitUltrawide", null);
    public static final kqi e = new kqi("camera.dualev.limitShadowBoost", null);
    public static final kqi f = new kqi("camera.enable_twilight", null);
    public static final kqh a = hml.p("camera.twilight_brightness_bias_min", null, null);
    public static final kqh b = hml.p("camera.twilight_brightness_bias_max", null, null);

    public static void a(ksv ksvVar) {
        ksvVar.l(c, false);
        ksvVar.l(d, false);
        ksvVar.l(e, true);
        ksvVar.l(f, false);
        ksvVar.e(a, -40);
        ksvVar.e(b, 40);
    }
}
