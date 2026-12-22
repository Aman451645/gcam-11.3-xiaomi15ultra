package defpackage;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.MathContext;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acnf {
    public static final acnf a = new acnf(0, null);
    public static final acnf b = new acnf(2, null);
    public static final acnf c = new acnf(3, null);
    public static final BigDecimal d = BigDecimal.valueOf(100L);
    public static final BigDecimal e = BigDecimal.valueOf(1000L);
    public final int f;
    public final BigDecimal g;
    public final BigDecimal h;
    public final MathContext i;

    private acnf(int i, BigDecimal bigDecimal, MathContext mathContext) {
        if (bigDecimal != null) {
            bigDecimal = bigDecimal.compareTo(BigDecimal.ZERO) == 0 ? BigDecimal.ZERO : a.R(bigDecimal);
            if (bigDecimal.precision() == 1 && bigDecimal.unscaledValue().equals(BigInteger.ONE)) {
                i -= bigDecimal.scale();
                bigDecimal = null;
            }
        }
        this.f = i;
        this.g = bigDecimal;
        this.i = mathContext;
        if (bigDecimal == null || BigDecimal.ZERO.compareTo(bigDecimal) == 0) {
            this.h = null;
        } else {
            this.h = BigDecimal.ONE.divide(bigDecimal, mathContext);
        }
    }

    @Deprecated
    public final acnf a(MathContext mathContext) {
        return !this.i.equals(mathContext) ? new acnf(this.f, this.g, mathContext) : this;
    }

    public acnf(int i, BigDecimal bigDecimal) {
        this(i, bigDecimal, ackg.d);
    }
}
