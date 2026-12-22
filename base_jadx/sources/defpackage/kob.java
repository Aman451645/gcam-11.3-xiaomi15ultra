package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kob extends knv {
    public static final kob a = new kob();
    private static final List b;

    static {
        abok abokVarN = kou.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        hml.x(kos.FACING_BACK, abokVarN);
        hml.u(abokVarN);
        Float fValueOf = Float.valueOf(0.661693f);
        Float fValueOf2 = Float.valueOf(1.0f);
        Float fValueOf3 = Float.valueOf(2.0f);
        Float fValueOf4 = Float.valueOf(5.0f);
        abokVarN.w(yuu.o(fValueOf, fValueOf2, fValueOf3, fValueOf4));
        hml.t(abokVarN);
        abokVarN.v(yuu.p(fValueOf, fValueOf2, fValueOf3, fValueOf4, Float.valueOf(20.0f)));
        abok abokVarN2 = kou.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        hml.x(kos.FACING_FRONT, abokVarN2);
        hml.u(abokVarN2);
        Float fValueOf5 = Float.valueOf(1.4f);
        abokVarN2.w(yuu.m(fValueOf2, fValueOf5));
        hml.t(abokVarN2);
        Float fValueOf6 = Float.valueOf(4.0f);
        abokVarN2.v(yuu.n(fValueOf2, fValueOf5, fValueOf6));
        abok abokVarN3 = kou.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        hml.x(kos.FACING_BACK, abokVarN3);
        hml.v(zhr.PORTRAIT, abokVarN3);
        hml.w(1.4881f, abokVarN3);
        hml.y(1.4881f, abokVarN3);
        hml.u(abokVarN3);
        Float fValueOf7 = Float.valueOf(1.4881f);
        Float fValueOf8 = Float.valueOf(2.9762f);
        abokVarN3.w(yuu.m(fValueOf7, fValueOf8));
        hml.t(abokVarN3);
        abokVarN3.v(yuu.n(fValueOf7, fValueOf8, Float.valueOf(7.4405003f)));
        abok abokVarN4 = kou.DEFAULT_INSTANCE.n();
        abokVarN4.getClass();
        hml.x(kos.FACING_FRONT, abokVarN4);
        hml.v(zhr.PORTRAIT, abokVarN4);
        hml.w(1.2f, abokVarN4);
        hml.u(abokVarN4);
        Float fValueOf9 = Float.valueOf(1.2f);
        abokVarN4.w(yuu.m(fValueOf2, fValueOf9));
        hml.t(abokVarN4);
        abokVarN4.v(yuu.n(fValueOf2, fValueOf9, fValueOf6));
        b = aarh.bt(new kou[]{hml.r(abokVarN), hml.r(abokVarN2), hml.r(abokVarN3), hml.r(abokVarN4)});
    }

    @Override // defpackage.knv
    public final List a() {
        return b;
    }
}
