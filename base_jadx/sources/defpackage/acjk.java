package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjk {
    private static final acjk d = new acjk(-1, -1, -2);
    private static final acjk e = new acjk(-2, -2, -3);
    private static final acjk f = new acjk(-2, -2, -2);
    private static final acjk g = new acjk(-4, -4, 1);
    private static final acjk h = new acjk(3, 3, 1);
    private static final acjk i = new acjk(3, 2, 1);
    private static final acjk j = new acjk(3, 3, 2);
    private static final acjk k = new acjk(3, 2, 2);
    public final short a;
    public final short b;
    public final short c;

    private acjk(short s, short s2, short s3) {
        this.a = s;
        this.b = s2;
        this.c = s3;
    }

    public static acjk a(acjh acjhVar) {
        if (!acjhVar.i) {
            return d;
        }
        int i2 = acjhVar.h;
        int i3 = acjhVar.J;
        int i4 = acjhVar.q;
        if (i2 <= 0 && i3 > 0) {
            i2 = i3;
        }
        if (i3 <= 0) {
            i3 = i2;
        }
        return c((short) i2, (short) i3, (short) i4);
    }

    public static acjk b(acmr acmrVar) {
        int iOrdinal = acmrVar.ordinal();
        if (iOrdinal == 0) {
            return d;
        }
        if (iOrdinal == 1) {
            return e;
        }
        if (iOrdinal == 2) {
            return f;
        }
        if (iOrdinal == 3) {
            return g;
        }
        if (iOrdinal == 4) {
            return h;
        }
        throw new AssertionError();
    }

    public static acjk c(short s, short s2, short s3) {
        if (s == -1) {
            return d;
        }
        if (s == 3) {
            if (s2 != 3) {
                s = 3;
            } else {
                if (s3 == 1) {
                    return h;
                }
                s = 3;
                s2 = 3;
            }
        }
        if (s == 3) {
            if (s2 != 2) {
                s = 3;
            } else {
                if (s3 == 1) {
                    return i;
                }
                s = 3;
                s2 = 2;
            }
        }
        if (s == 3 && s2 == 3 && s3 == 2) {
            return j;
        }
        return (s == 3 && s2 == 2 && s3 == 2) ? k : new acjk(s, s2, s3);
    }

    public static short d(acry acryVar) {
        return Short.parseShort(((acdj) acsa.L("com/ibm/icu/impl/data/icudata", acryVar)).o("NumberElements/minimumGroupingDigits"));
    }
}
