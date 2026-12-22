package defpackage;

import java.math.BigDecimal;
import java.math.MathContext;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class acne {
    public static final acnc d;
    static final acnd e;
    static final acnd f;
    static final acnd g;
    static final acmy h;
    public static final acmz i;
    static final acmm k;
    static final acmm l;
    static final acmm m;
    public static final acmk n;
    public MathContext j = ackg.c;

    static {
        new acmx();
        d = new acnc();
        k = new acmm(0, 0);
        l = new acmm(2, 2);
        m = new acmm(0, 6);
        e = new acnd(2, 2);
        f = new acnd(3, 3);
        g = new acnd(2, 3);
        h = new acmy();
        i = new acmz(new BigDecimal("0.05"), 2, 2);
        n = new acmk(1);
        new acmk(2);
    }

    public static int e(int i2) {
        if (i2 == 0) {
            return Integer.MAX_VALUE;
        }
        return -i2;
    }

    public static int f(acji acjiVar, int i2) {
        return ((acjiVar.u() ? 0 : acjiVar.c()) - i2) + 1;
    }

    public static int g(int i2) {
        if (i2 == -1) {
            return Integer.MIN_VALUE;
        }
        return -i2;
    }

    public static int h(acji acjiVar, int i2) {
        if (i2 == -1) {
            return Integer.MIN_VALUE;
        }
        return ((acjiVar.u() ? 0 : acjiVar.c()) - i2) + 1;
    }

    public static acmm i(int i2, int i3) {
        if (i2 == 0) {
            if (i3 == 0) {
                return k;
            }
            i2 = 0;
        }
        if (i2 == 2) {
            if (i3 == 2) {
                return l;
            }
            i2 = 2;
        }
        return (i2 == 0 && i3 == 6) ? m : new acmm(i2, i3);
    }

    public static acne j(int i2, int i3) {
        if (i2 == 2) {
            if (i3 == 2) {
                return e;
            }
            i2 = 2;
        }
        if (i2 == 3) {
            if (i3 == 3) {
                return f;
            }
            i2 = 3;
        }
        return (i2 == 2 && i3 == 3) ? g : new acnd(i2, i3);
    }

    /* JADX INFO: renamed from: b */
    public abstract acne d();

    @Deprecated
    public abstract void c(acji acjiVar);

    @Deprecated
    public final acne k(MathContext mathContext) {
        if (this.j.equals(mathContext)) {
            return this;
        }
        acne acneVarB = d();
        acneVarB.j = mathContext;
        return acneVarB;
    }

    final void l(acne acneVar) {
        acneVar.j = this.j;
    }
}
