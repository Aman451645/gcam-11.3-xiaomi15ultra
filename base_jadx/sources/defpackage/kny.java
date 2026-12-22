package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kny extends knv {
    private final List a;

    public kny(ksv ksvVar) {
        aduv aduvVar = new aduv(10);
        abok abokVarN = kou.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        kos kosVar = kos.FACING_BACK;
        hml.x(kosVar, abokVarN);
        hml.u(abokVarN);
        Float fValueOf = Float.valueOf(0.505887f);
        Float fValueOf2 = Float.valueOf(1.0f);
        Float fValueOf3 = Float.valueOf(2.0f);
        Float fValueOf4 = Float.valueOf(5.0f);
        abokVarN.w(yuu.o(fValueOf, fValueOf2, fValueOf3, fValueOf4));
        hml.t(abokVarN);
        Float fValueOf5 = Float.valueOf(10.0f);
        Float fValueOf6 = Float.valueOf(20.0f);
        abokVarN.v(yuu.q(fValueOf, fValueOf2, fValueOf3, fValueOf4, fValueOf5, fValueOf6));
        abok abokVarN2 = kou.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        hml.x(kos.FACING_FRONT, abokVarN2);
        hml.u(abokVarN2);
        Float fValueOf7 = Float.valueOf(1.4f);
        abokVarN2.w(yuu.m(fValueOf2, fValueOf7));
        hml.t(abokVarN2);
        abokVarN2.v(yuu.n(fValueOf2, fValueOf7, Float.valueOf(4.0f)));
        abok abokVarN3 = kou.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        hml.x(kosVar, abokVarN3);
        hml.v(zhr.PORTRAIT, abokVarN3);
        hml.w(1.4881f, abokVarN3);
        hml.u(abokVarN3);
        Float fValueOf8 = Float.valueOf(1.4881f);
        abokVarN3.w(yuu.m(fValueOf8, fValueOf3));
        hml.t(abokVarN3);
        abokVarN3.v(yuu.n(fValueOf8, fValueOf3, Float.valueOf(3.0f)));
        abok abokVarN4 = kou.DEFAULT_INSTANCE.n();
        abokVarN4.getClass();
        hml.x(kosVar, abokVarN4);
        hml.v(zhr.VEGA, abokVarN4);
        hml.u(abokVarN4);
        abokVarN4.w(yuu.n(fValueOf2, fValueOf3, fValueOf4));
        hml.t(abokVarN4);
        abokVarN4.v(yuu.p(fValueOf2, fValueOf3, fValueOf4, fValueOf5, fValueOf6));
        aduvVar.addAll(aarh.bt(new kou[]{hml.r(abokVarN), hml.r(abokVarN2), hml.r(abokVarN3), hml.r(abokVarN4)}));
        if (ksvVar.n(kqu.q)) {
            abok abokVarN5 = kou.DEFAULT_INSTANCE.n();
            abokVarN5.getClass();
            hml.x(kosVar, abokVarN5);
            hml.v(zhr.SERENGETI, abokVarN5);
            hml.u(abokVarN5);
            abokVarN5.w(yuu.n(fValueOf2, fValueOf3, fValueOf4));
            aduvVar.add(hml.r(abokVarN5));
        }
        this.a = aduvVar.f();
    }

    @Override // defpackage.knv
    public final List a() {
        return this.a;
    }
}
