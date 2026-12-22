package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class axe {
    public static final avi a = new avi(2);
    private static final avi c = new avi(1);
    public static final avi b = new avi(3);
    private static final axv d = wo.S(ckl.k);
    private static final axv e = wo.S(ckl.j);
    private static final axv f = wo.R(ckl.n);
    private static final axv g = wo.R(ckl.m);
    private static final axv h = wo.T(ckl.e);
    private static final axv i = wo.T(ckl.a);

    public static final cla a(cla claVar, float f2) {
        return claVar.a(new axd(Float.NaN, f2, Float.NaN, f2, true));
    }

    public static final cla b(cla claVar, float f2, float f3) {
        return claVar.a(new axd(Float.NaN, f2, Float.NaN, f3, true));
    }

    public static final cla c(cla claVar, float f2) {
        return claVar.a(new axd(f2, f2, f2, f2, true));
    }

    public static final cla d(cla claVar, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + 0.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) + 0.0f;
        return claVar.a(new axd(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat, fIntBitsToFloat2, true));
    }

    public static final cla e(cla claVar, float f2, float f3) {
        return claVar.a(new axd(f2, f3, f2, f3, true));
    }

    public static final cla f(cla claVar, float f2, float f3, float f4, float f5) {
        return claVar.a(new axd(f2, f3, f4, f5, true));
    }

    public static final cla g(cla claVar, float f2) {
        return claVar.a(new axd(f2, Float.NaN, f2, Float.NaN, true));
    }

    public static final cla h(cla claVar, float f2, float f3) {
        return claVar.a(new axd(f2, Float.NaN, f3, Float.NaN, true));
    }

    public static final cla i(cla claVar, ckn cknVar, boolean z) {
        axv axvVar;
        if (!adyi.f(cknVar, ckl.e) || z) {
            axvVar = (!adyi.f(cknVar, ckl.a) || z) ? new axv(3, z, new axu(cknVar, 2), cknVar) : i;
        } else {
            axvVar = h;
        }
        return claVar.a(axvVar);
    }

    public static /* synthetic */ cla j(cla claVar, float f2, float f3, int i2) {
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        if (1 == (i2 & 1)) {
            f2 = Float.NaN;
        }
        return claVar.a(new axm(f2, f3));
    }

    public static final cla k(cla claVar) {
        return claVar.a(c);
    }

    public static final cla l(cla claVar) {
        return claVar.a(b);
    }

    public static final cla m(cla claVar) {
        return claVar.a(a);
    }

    public static /* synthetic */ cla n(cla claVar, float f2, float f3, float f4, float f5, int i2) {
        float f6 = (i2 & 8) != 0 ? Float.NaN : f5;
        float f7 = (i2 & 4) != 0 ? Float.NaN : f4;
        return claVar.a(new axd(1 != (i2 & 1) ? f2 : Float.NaN, (i2 & 2) != 0 ? Float.NaN : f3, f7, f6, false));
    }

    public static /* synthetic */ cla o(cla claVar) {
        axv axvVarR;
        ckq ckqVar = ckl.n;
        if (adyi.f(ckqVar, ckqVar)) {
            axvVarR = f;
        } else {
            axvVarR = adyi.f(ckqVar, ckl.m) ? g : wo.R(ckqVar);
        }
        return claVar.a(axvVarR);
    }

    public static /* synthetic */ cla p(cla claVar, ckn cknVar, int i2) {
        if ((i2 & 1) != 0) {
            cknVar = ckl.e;
        }
        return i(claVar, cknVar, false);
    }

    public static final cla q(cla claVar, ckm ckmVar) {
        axv axvVarS;
        if (adyi.f(ckmVar, ckl.k)) {
            axvVarS = d;
        } else {
            axvVarS = adyi.f(ckmVar, ckl.j) ? e : wo.S(ckmVar);
        }
        return claVar.a(axvVarS);
    }

    public static final cla s(cla claVar, float f2) {
        return claVar.a(new axm(f2, 56.0f));
    }
}
