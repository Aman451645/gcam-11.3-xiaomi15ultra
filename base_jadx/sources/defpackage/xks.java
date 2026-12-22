package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xks extends abop implements abpt {
    public static final xks DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d = 2;

    static {
        xks xksVar = new xks();
        DEFAULT_INSTANCE = xksVar;
        abop.N(xks.class, xksVar);
    }

    private xks() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0005င\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new xks();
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
        return abop.J(xks.class);
    }
}
