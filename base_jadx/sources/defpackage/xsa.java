package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xsa extends abop implements abpt {
    public static final xsa DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public long d;

    static {
        xsa xsaVar = new xsa();
        DEFAULT_INSTANCE = xsaVar;
        abop.N(xsa.class, xsaVar);
    }

    private xsa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0002\u0003ဂ\u0003", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new xsa();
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
        return abop.J(xsa.class);
    }
}
