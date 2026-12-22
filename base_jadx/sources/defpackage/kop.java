package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kop extends knv {
    private final List a;

    public kop(ksv ksvVar) {
        aduv aduvVar = new aduv(10);
        abok abokVarN = kou.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        kos kosVar = kos.FACING_BACK;
        hml.x(kosVar, abokVarN);
        hml.u(abokVarN);
        Float fValueOf = Float.valueOf(0.550078f);
        Float fValueOf2 = Float.valueOf(1.0f);
        Float fValueOf3 = Float.valueOf(2.0f);
        abokVarN.w(yuu.n(fValueOf, fValueOf2, fValueOf3));
        hml.t(abokVarN);
        abokVarN.v(yuu.o(fValueOf, fValueOf2, fValueOf3, Float.valueOf(8.0f)));
        abok abokVarN2 = kou.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        hml.x(kos.FACING_FRONT, abokVarN2);
        hml.u(abokVarN2);
        Float fValueOf4 = Float.valueOf(1.4f);
        abokVarN2.w(yuu.m(fValueOf2, fValueOf4));
        hml.t(abokVarN2);
        abokVarN2.v(yuu.n(fValueOf2, fValueOf4, Float.valueOf(4.0f)));
        abok abokVarN3 = kou.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        hml.x(kosVar, abokVarN3);
        hml.v(zhr.PORTRAIT, abokVarN3);
        hml.w(2.0f, abokVarN3);
        hml.u(abokVarN3);
        Float fValueOf5 = Float.valueOf(1.4881f);
        abokVarN3.w(yuu.m(fValueOf5, fValueOf3));
        hml.t(abokVarN3);
        Float fValueOf6 = Float.valueOf(3.0f);
        abokVarN3.v(yuu.n(fValueOf5, fValueOf3, fValueOf6));
        abok abokVarN4 = kou.DEFAULT_INSTANCE.n();
        abokVarN4.getClass();
        hml.x(kosVar, abokVarN4);
        hml.v(zhr.VIDEO_CAPTURE, abokVarN4);
        hml.u(abokVarN4);
        abokVarN4.w(yuu.n(fValueOf, fValueOf2, fValueOf3));
        hml.t(abokVarN4);
        Float fValueOf7 = Float.valueOf(5.0f);
        abokVarN4.v(yuu.o(fValueOf, fValueOf2, fValueOf3, fValueOf7));
        abok abokVarN5 = kou.DEFAULT_INSTANCE.n();
        abokVarN5.getClass();
        hml.x(kosVar, abokVarN5);
        hml.v(zhr.CINEMATIC_PAN, abokVarN5);
        hml.u(abokVarN5);
        abokVarN5.w(yuu.n(fValueOf, fValueOf2, fValueOf3));
        hml.t(abokVarN5);
        abokVarN5.v(yuu.o(fValueOf, fValueOf2, fValueOf3, fValueOf6));
        abok abokVarN6 = kou.DEFAULT_INSTANCE.n();
        abokVarN6.getClass();
        hml.x(kosVar, abokVarN6);
        hml.v(zhr.TIMELAPSE, abokVarN6);
        hml.u(abokVarN6);
        abokVarN6.w(yuu.n(fValueOf, fValueOf2, fValueOf3));
        hml.t(abokVarN6);
        abokVarN6.v(yuu.o(fValueOf, fValueOf2, fValueOf3, fValueOf7));
        abok abokVarN7 = kou.DEFAULT_INSTANCE.n();
        abokVarN7.getClass();
        hml.x(kosVar, abokVarN7);
        hml.v(zhr.SLOW_MOTION, abokVarN7);
        hml.u(abokVarN7);
        abokVarN7.w(yuu.m(fValueOf2, fValueOf3));
        hml.t(abokVarN7);
        abokVarN7.v(yuu.n(fValueOf2, fValueOf3, fValueOf6));
        aduvVar.addAll(aarh.bt(new kou[]{hml.r(abokVarN), hml.r(abokVarN2), hml.r(abokVarN3), hml.r(abokVarN4), hml.r(abokVarN5), hml.r(abokVarN6), hml.r(abokVarN7)}));
        if (ksvVar.n(kqu.q)) {
            abok abokVarN8 = kou.DEFAULT_INSTANCE.n();
            abokVarN8.getClass();
            hml.x(kosVar, abokVarN8);
            hml.v(zhr.SERENGETI, abokVarN8);
            hml.u(abokVarN8);
            abokVarN8.w(yuu.m(fValueOf2, fValueOf3));
            aduvVar.add(hml.r(abokVarN8));
        }
        this.a = aduvVar.f();
    }

    @Override // defpackage.knv
    public final List a() {
        return this.a;
    }
}
