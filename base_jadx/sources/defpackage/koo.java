package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class koo extends knv {
    public static final koo a = new koo();
    private static final List b;

    static {
        abok abokVarN = kou.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        hml.x(kos.FACING_FRONT, abokVarN);
        hml.u(abokVarN);
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(1.4f);
        abokVarN.w(yuu.m(fValueOf, fValueOf2));
        hml.t(abokVarN);
        Float fValueOf3 = Float.valueOf(3.0f);
        abokVarN.v(yuu.n(fValueOf, fValueOf2, fValueOf3));
        abok abokVarN2 = kou.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        hml.x(kos.FACING_BACK, abokVarN2);
        hml.u(abokVarN2);
        Float fValueOf4 = Float.valueOf(2.0f);
        abokVarN2.w(yuu.m(fValueOf, fValueOf4));
        hml.t(abokVarN2);
        abokVarN2.v(yuu.n(fValueOf, fValueOf4, Float.valueOf(5.0f)));
        abok abokVarN3 = kou.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        hml.x(kos.FACING_FRONT, abokVarN3);
        hml.v(zhr.PORTRAIT, abokVarN3);
        hml.w(1.2f, abokVarN3);
        hml.u(abokVarN3);
        Float fValueOf5 = Float.valueOf(1.2f);
        abokVarN3.w(yuu.m(fValueOf, fValueOf5));
        hml.t(abokVarN3);
        abokVarN3.v(yuu.n(fValueOf, fValueOf5, fValueOf3));
        b = aarh.bt(new kou[]{hml.r(abokVarN), hml.r(abokVarN2), hml.r(abokVarN3)});
    }

    @Override // defpackage.knv
    public final List a() {
        return b;
    }
}
