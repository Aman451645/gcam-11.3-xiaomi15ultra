package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xhu extends abop implements abpt {
    public static final xhu DEFAULT_INSTANCE;
    public String a = "";
    private int b;

    static {
        xhu xhuVar = new xhu();
        DEFAULT_INSTANCE = xhuVar;
        abop.N(xhu.class, xhuVar);
    }

    private xhu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new xhu();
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
        return abop.J(xhu.class);
    }
}
