package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xht extends abop implements abpt {
    public static final xht DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        xht xhtVar = new xht();
        DEFAULT_INSTANCE = xhtVar;
        abop.N(xht.class, xhtVar);
    }

    private xht() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new xht();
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
        return abop.J(xht.class);
    }
}
