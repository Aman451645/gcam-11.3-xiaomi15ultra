package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeoe extends abop implements abpt {
    public static final aeoe DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public aeoa d;

    static {
        aeoe aeoeVar = new aeoe();
        DEFAULT_INSTANCE = aeoeVar;
        abop.N(aeoe.class, aeoeVar);
    }

    private aeoe() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဉ\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new aeoe();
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
        return abop.J(aeoe.class);
    }
}
