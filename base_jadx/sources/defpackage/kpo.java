package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kpo {
    public static final kqi c = new kqi("camera.radius", null);
    public static final kqi d = new kqi("camera.indicator_radius", null);
    public static final kqh a = hml.p("camera.cutout_trial_size", null, null);
    public static final kqi b = new kqi("camera.front_lens_indicator", null);

    public static kpn a(ksv ksvVar) {
        kpn kpnVar = new kpn(((Float) ksvVar.o(c).get()).floatValue(), ((Float) ksvVar.o(d).get()).floatValue());
        int iIntValue = ((Integer) ksvVar.a(a).get()).intValue();
        if (iIntValue == 0) {
            return kpnVar;
        }
        float f = iIntValue + 40.0f;
        return new kpn(f, f);
    }

    public static void b(ksv ksvVar, vop vopVar) {
        ksvVar.e(a, 0);
        ksvVar.l(b, false);
        boolean z = vopVar.m;
        Float fValueOf = Float.valueOf(50.0f);
        Float fValueOf2 = Float.valueOf(55.0f);
        if (z) {
            ksvVar.q(c, fValueOf2);
            ksvVar.q(d, fValueOf);
            return;
        }
        if (vopVar.n) {
            ksvVar.q(c, Float.valueOf(70.0f));
            ksvVar.q(d, Float.valueOf(62.0f));
            return;
        }
        if (vopVar.p) {
            ksvVar.q(c, Float.valueOf(65.0f));
            ksvVar.q(d, fValueOf);
            return;
        }
        if (vopVar.s) {
            ksvVar.q(c, Float.valueOf(65.0f));
            ksvVar.q(d, Float.valueOf(49.0f));
            return;
        }
        if (vopVar.r) {
            kqi kqiVar = c;
            Float fValueOf3 = Float.valueOf(Float.MAX_VALUE);
            ksvVar.q(kqiVar, fValueOf3);
            ksvVar.q(d, fValueOf3);
            return;
        }
        if (vopVar.t) {
            ksvVar.q(c, Float.valueOf(65.0f));
            ksvVar.q(d, fValueOf);
            return;
        }
        if (vopVar.u) {
            ksvVar.q(c, fValueOf);
            ksvVar.q(d, Float.valueOf(51.0f));
            return;
        }
        if (vopVar.w) {
            ksvVar.q(c, fValueOf2);
            ksvVar.q(d, Float.valueOf(52.0f));
            return;
        }
        if (vopVar.v) {
            ksvVar.q(c, Float.valueOf(65.0f));
            ksvVar.q(d, fValueOf2);
            return;
        }
        if (vopVar.x) {
            ksvVar.q(c, Float.valueOf(65.0f));
            ksvVar.q(d, fValueOf);
            return;
        }
        if (vopVar.B) {
            kqi kqiVar2 = c;
            Float fValueOf4 = Float.valueOf(65.0f);
            ksvVar.q(kqiVar2, fValueOf4);
            ksvVar.q(d, fValueOf4);
            return;
        }
        if (vopVar.G) {
            ksvVar.q(c, Float.valueOf(57.0f));
            ksvVar.q(d, fValueOf2);
            return;
        }
        if (vopVar.y) {
            ksvVar.q(c, Float.valueOf(65.0f));
            ksvVar.q(d, fValueOf2);
            return;
        }
        if (vopVar.z) {
            ksvVar.q(c, Float.valueOf(65.0f));
            ksvVar.q(d, fValueOf2);
            return;
        }
        if (vopVar.A) {
            ksvVar.q(c, Float.valueOf(65.0f));
            ksvVar.q(d, fValueOf2);
            return;
        }
        if (vopVar.C) {
            kqi kqiVar3 = c;
            Float fValueOf5 = Float.valueOf(65.0f);
            ksvVar.q(kqiVar3, fValueOf5);
            ksvVar.q(d, fValueOf5);
            return;
        }
        if (vopVar.D) {
            ksvVar.q(c, Float.valueOf(65.0f));
            ksvVar.q(d, Float.valueOf(60.0f));
            return;
        }
        if (vopVar.E) {
            ksvVar.q(c, Float.valueOf(65.0f));
            ksvVar.q(d, fValueOf);
            return;
        }
        if (vopVar.F) {
            ksvVar.q(c, Float.valueOf(65.0f));
            ksvVar.q(d, Float.valueOf(60.0f));
            return;
        }
        if (vopVar.H) {
            kqi kqiVar4 = c;
            Float fValueOf6 = Float.valueOf(65.0f);
            ksvVar.q(kqiVar4, fValueOf6);
            ksvVar.q(d, fValueOf6);
            return;
        }
        if (vopVar.J) {
            kqi kqiVar5 = c;
            Float fValueOf7 = Float.valueOf(65.0f);
            ksvVar.q(kqiVar5, fValueOf7);
            ksvVar.q(d, fValueOf7);
            return;
        }
        if (vopVar.K) {
            ksvVar.q(c, Float.valueOf(65.0f));
            ksvVar.q(d, fValueOf);
            return;
        }
        if (vopVar.I) {
            kqi kqiVar6 = c;
            Float fValueOf8 = Float.valueOf(65.0f);
            ksvVar.q(kqiVar6, fValueOf8);
            ksvVar.q(d, fValueOf8);
            return;
        }
        boolean z2 = vopVar.L;
        kqi kqiVar7 = c;
        if (z2) {
            ksvVar.q(kqiVar7, Float.valueOf(57.0f));
            ksvVar.q(d, fValueOf2);
        } else {
            Float fValueOf9 = Float.valueOf(0.0f);
            ksvVar.q(kqiVar7, fValueOf9);
            ksvVar.q(d, fValueOf9);
        }
    }
}
