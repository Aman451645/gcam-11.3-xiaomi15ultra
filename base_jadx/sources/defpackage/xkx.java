package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xkx extends abop implements abpt {
    public static final xkx DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public int c;

    static {
        xkx xkxVar = new xkx();
        DEFAULT_INSTANCE = xkxVar;
        abop.N(xkx.class, xkxVar);
    }

    private xkx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002᠌\u0001", new Object[]{"a", "b", "c", xkn.d});
        }
        if (i2 == 3) {
            return new xkx();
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
        return abop.J(xkx.class);
    }
}
