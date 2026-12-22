package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class koe extends knv {
    private final List a;

    public koe(ksv ksvVar, qiq qiqVar) {
        kou kouVarR;
        kou kouVarR2;
        aduv aduvVar = new aduv(10);
        kou[] kouVarArr = new kou[12];
        abok abokVarN = kou.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        kos kosVar = kos.FACING_BACK;
        hml.x(kosVar, abokVarN);
        hml.u(abokVarN);
        Float fValueOf = Float.valueOf(0.507838f);
        Float fValueOf2 = Float.valueOf(1.0f);
        Float fValueOf3 = Float.valueOf(2.0f);
        Float fValueOf4 = Float.valueOf(5.0f);
        Float fValueOf5 = Float.valueOf(10.0f);
        abokVarN.w(yuu.p(fValueOf, fValueOf2, fValueOf3, fValueOf4, fValueOf5));
        hml.t(abokVarN);
        abokVarN.v(yuu.q(fValueOf, fValueOf2, fValueOf3, fValueOf4, fValueOf5, Float.valueOf(30.0f)));
        kouVarArr[0] = hml.r(abokVarN);
        abok abokVarN2 = kou.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        kos kosVar2 = kos.FACING_FRONT;
        hml.x(kosVar2, abokVarN2);
        hml.u(abokVarN2);
        Float fValueOf6 = Float.valueOf(1.4f);
        abokVarN2.w(yuu.m(fValueOf2, fValueOf6));
        hml.t(abokVarN2);
        Float fValueOf7 = Float.valueOf(4.0f);
        abokVarN2.v(yuu.n(fValueOf2, fValueOf6, fValueOf7));
        kouVarArr[1] = hml.r(abokVarN2);
        boolean zC = qiqVar.c();
        Float fValueOf8 = Float.valueOf(3.0f);
        if (zC) {
            abok abokVarN3 = kou.DEFAULT_INSTANCE.n();
            abokVarN3.getClass();
            hml.x(kosVar, abokVarN3);
            hml.v(zhr.PORTRAIT, abokVarN3);
            hml.w(2.0f, abokVarN3);
            hml.u(abokVarN3);
            abokVarN3.w(yuu.m(fValueOf2, fValueOf3));
            hml.t(abokVarN3);
            abokVarN3.v(yuu.n(fValueOf2, fValueOf3, fValueOf8));
            kouVarR = hml.r(abokVarN3);
        } else {
            abok abokVarN4 = kou.DEFAULT_INSTANCE.n();
            abokVarN4.getClass();
            hml.x(kosVar, abokVarN4);
            hml.v(zhr.PORTRAIT, abokVarN4);
            hml.w(2.0f, abokVarN4);
            hml.u(abokVarN4);
            Float fValueOf9 = Float.valueOf(1.5172f);
            abokVarN4.w(yuu.m(fValueOf9, fValueOf3));
            hml.t(abokVarN4);
            abokVarN4.v(yuu.n(fValueOf9, fValueOf3, fValueOf8));
            kouVarR = hml.r(abokVarN4);
        }
        kouVarArr[2] = kouVarR;
        abok abokVarN5 = kou.DEFAULT_INSTANCE.n();
        abokVarN5.getClass();
        hml.x(kosVar, abokVarN5);
        hml.v(zhr.VIDEO_CAPTURE, abokVarN5);
        hml.u(abokVarN5);
        abokVarN5.w(yuu.o(fValueOf, fValueOf2, fValueOf3, fValueOf4));
        hml.t(abokVarN5);
        Float fValueOf10 = Float.valueOf(20.0f);
        abokVarN5.v(yuu.q(fValueOf, fValueOf2, fValueOf3, fValueOf4, fValueOf5, fValueOf10));
        kouVarArr[3] = hml.r(abokVarN5);
        if (ksj.e(ksvVar)) {
            abok abokVarN6 = kou.DEFAULT_INSTANCE.n();
            abokVarN6.getClass();
            hml.x(kosVar, abokVarN6);
            hml.v(zhr.VEGA, abokVarN6);
            hml.u(abokVarN6);
            abokVarN6.w(yuu.o(fValueOf, fValueOf2, fValueOf3, fValueOf4));
            hml.t(abokVarN6);
            abokVarN6.v(yuu.q(fValueOf, fValueOf2, fValueOf3, fValueOf4, fValueOf5, fValueOf10));
            kouVarR2 = hml.r(abokVarN6);
        } else {
            abok abokVarN7 = kou.DEFAULT_INSTANCE.n();
            abokVarN7.getClass();
            hml.x(kosVar, abokVarN7);
            hml.v(zhr.VEGA, abokVarN7);
            hml.u(abokVarN7);
            abokVarN7.w(yuu.n(fValueOf2, fValueOf3, fValueOf4));
            hml.t(abokVarN7);
            abokVarN7.v(yuu.p(fValueOf2, fValueOf3, fValueOf4, fValueOf5, fValueOf10));
            kouVarR2 = hml.r(abokVarN7);
        }
        kouVarArr[4] = kouVarR2;
        abok abokVarN8 = kou.DEFAULT_INSTANCE.n();
        abokVarN8.getClass();
        hml.x(kosVar, abokVarN8);
        hml.v(zhr.CINEMATIC_PAN, abokVarN8);
        hml.u(abokVarN8);
        abokVarN8.w(yuu.o(fValueOf, fValueOf2, fValueOf3, fValueOf4));
        hml.t(abokVarN8);
        abokVarN8.v(yuu.q(fValueOf, fValueOf2, fValueOf3, fValueOf4, fValueOf5, fValueOf10));
        kouVarArr[5] = hml.r(abokVarN8);
        abok abokVarN9 = kou.DEFAULT_INSTANCE.n();
        abokVarN9.getClass();
        hml.x(kosVar, abokVarN9);
        hml.v(zhr.TIMELAPSE, abokVarN9);
        hml.u(abokVarN9);
        abokVarN9.w(yuu.o(fValueOf, fValueOf2, fValueOf3, fValueOf4));
        hml.t(abokVarN9);
        abokVarN9.v(yuu.q(fValueOf, fValueOf2, fValueOf3, fValueOf4, fValueOf5, fValueOf10));
        kouVarArr[6] = hml.r(abokVarN9);
        abok abokVarN10 = kou.DEFAULT_INSTANCE.n();
        abokVarN10.getClass();
        hml.x(kosVar2, abokVarN10);
        hml.v(zhr.PHOTO_CAPTURE, abokVarN10);
        hml.w(1.4f, abokVarN10);
        hml.y(1.4f, abokVarN10);
        hml.u(abokVarN10);
        abokVarN10.w(yuu.m(fValueOf2, fValueOf6));
        hml.t(abokVarN10);
        abokVarN10.v(yuu.n(fValueOf2, fValueOf6, fValueOf7));
        kouVarArr[7] = hml.r(abokVarN10);
        abok abokVarN11 = kou.DEFAULT_INSTANCE.n();
        abokVarN11.getClass();
        hml.x(kosVar2, abokVarN11);
        hml.v(zhr.NIGHT_SIGHT, abokVarN11);
        hml.w(1.4f, abokVarN11);
        hml.y(1.4f, abokVarN11);
        hml.u(abokVarN11);
        abokVarN11.w(yuu.m(fValueOf2, fValueOf6));
        hml.t(abokVarN11);
        abokVarN11.v(yuu.n(fValueOf2, fValueOf6, fValueOf7));
        kouVarArr[8] = hml.r(abokVarN11);
        abok abokVarN12 = kou.DEFAULT_INSTANCE.n();
        abokVarN12.getClass();
        hml.x(kosVar2, abokVarN12);
        hml.v(zhr.PORTRAIT, abokVarN12);
        hml.w(1.4f, abokVarN12);
        hml.y(1.4f, abokVarN12);
        hml.u(abokVarN12);
        abokVarN12.w(yuu.m(fValueOf2, fValueOf6));
        hml.t(abokVarN12);
        abokVarN12.v(yuu.n(fValueOf2, fValueOf6, fValueOf7));
        kouVarArr[9] = hml.r(abokVarN12);
        abok abokVarN13 = kou.DEFAULT_INSTANCE.n();
        abokVarN13.getClass();
        hml.x(kosVar2, abokVarN13);
        hml.v(zhr.MOTION_LANDSCAPE, abokVarN13);
        hml.w(1.4f, abokVarN13);
        hml.y(1.4f, abokVarN13);
        hml.u(abokVarN13);
        abokVarN13.w(yuu.m(fValueOf2, fValueOf6));
        hml.t(abokVarN13);
        abokVarN13.v(yuu.n(fValueOf2, fValueOf6, fValueOf7));
        kouVarArr[10] = hml.r(abokVarN13);
        abok abokVarN14 = kou.DEFAULT_INSTANCE.n();
        abokVarN14.getClass();
        hml.x(kosVar2, abokVarN14);
        hml.v(zhr.MOTION_ACTION_PAN, abokVarN14);
        hml.w(1.4f, abokVarN14);
        hml.y(1.4f, abokVarN14);
        hml.u(abokVarN14);
        abokVarN14.w(yuu.m(fValueOf2, fValueOf6));
        hml.t(abokVarN14);
        abokVarN14.v(yuu.n(fValueOf2, fValueOf6, fValueOf7));
        kouVarArr[11] = hml.r(abokVarN14);
        aduvVar.addAll(aarh.bt(kouVarArr));
        if (ksvVar.n(kqu.q)) {
            abok abokVarN15 = kou.DEFAULT_INSTANCE.n();
            abokVarN15.getClass();
            hml.x(kosVar, abokVarN15);
            hml.v(zhr.SERENGETI, abokVarN15);
            hml.u(abokVarN15);
            abokVarN15.w(yuu.n(fValueOf2, fValueOf3, fValueOf4));
            aduvVar.add(hml.r(abokVarN15));
        }
        this.a = aduvVar.f();
    }

    @Override // defpackage.knv
    public final List a() {
        return this.a;
    }
}
