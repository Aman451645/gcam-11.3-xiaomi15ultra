package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xle extends abop implements abpt {
    public static final xle DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        xle xleVar = new xle();
        DEFAULT_INSTANCE = xleVar;
        abop.N(xle.class, xleVar);
    }

    private xle() {
        aboq aboqVar = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"a", "b", aajq.u});
        }
        if (i2 == 3) {
            return new xle();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            return null;
        }
        return abop.J(xle.class);
    }
}
