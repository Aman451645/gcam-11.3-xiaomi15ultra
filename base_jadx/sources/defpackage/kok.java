package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kok extends knv {
    private final List a;

    public kok(ksv ksvVar, qiq qiqVar) {
        kou kouVarR;
        aduv aduvVar = new aduv(10);
        kou[] kouVarArr = new kou[4];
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
        abokVarN.v(yuu.q(fValueOf, fValueOf2, fValueOf3, fValueOf4, Float.valueOf(10.0f), Float.valueOf(20.0f)));
        kouVarArr[0] = hml.r(abokVarN);
        abok abokVarN2 = kou.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        hml.x(kos.FACING_FRONT, abokVarN2);
        hml.u(abokVarN2);
        Float fValueOf5 = Float.valueOf(1.4f);
        abokVarN2.w(yuu.m(fValueOf2, fValueOf5));
        hml.t(abokVarN2);
        abokVarN2.v(yuu.n(fValueOf2, fValueOf5, Float.valueOf(4.0f)));
        kouVarArr[1] = hml.r(abokVarN2);
        boolean zC = qiqVar.c();
        Float fValueOf6 = Float.valueOf(3.0f);
        if (zC) {
            abok abokVarN3 = kou.DEFAULT_INSTANCE.n();
            abokVarN3.getClass();
            hml.x(kosVar, abokVarN3);
            hml.v(zhr.PORTRAIT, abokVarN3);
            hml.w(2.0f, abokVarN3);
            hml.u(abokVarN3);
            abokVarN3.w(yuu.m(fValueOf2, fValueOf3));
            hml.t(abokVarN3);
            abokVarN3.v(yuu.n(fValueOf2, fValueOf3, fValueOf6));
            kouVarR = hml.r(abokVarN3);
        } else {
            abok abokVarN4 = kou.DEFAULT_INSTANCE.n();
            abokVarN4.getClass();
            hml.x(kosVar, abokVarN4);
            hml.v(zhr.PORTRAIT, abokVarN4);
            hml.w(2.0f, abokVarN4);
            hml.u(abokVarN4);
            Float fValueOf7 = Float.valueOf(1.4881f);
            abokVarN4.w(yuu.m(fValueOf7, fValueOf3));
            hml.t(abokVarN4);
            abokVarN4.v(yuu.n(fValueOf7, fValueOf3, fValueOf6));
            kouVarR = hml.r(abokVarN4);
        }
        kouVarArr[2] = kouVarR;
        abok abokVarN5 = kou.DEFAULT_INSTANCE.n();
        abokVarN5.getClass();
        hml.x(kosVar, abokVarN5);
        hml.v(zhr.VEGA, abokVarN5);
        hml.u(abokVarN5);
        abokVarN5.w(yuu.m(fValueOf2, fValueOf3));
        hml.t(abokVarN5);
        abokVarN5.v(yuu.m(fValueOf2, fValueOf3));
        kouVarArr[3] = hml.r(abokVarN5);
        aduvVar.addAll(aarh.bt(kouVarArr));
        if (ksvVar.n(kqu.q)) {
            abok abokVarN6 = kou.DEFAULT_INSTANCE.n();
            abokVarN6.getClass();
            hml.x(kosVar, abokVarN6);
            hml.v(zhr.SERENGETI, abokVarN6);
            hml.u(abokVarN6);
            abokVarN6.w(yuu.n(fValueOf2, fValueOf3, fValueOf4));
            aduvVar.add(hml.r(abokVarN6));
        }
        this.a = aduvVar.f();
    }

    @Override // defpackage.knv
    public final List a() {
        return this.a;
    }
}
