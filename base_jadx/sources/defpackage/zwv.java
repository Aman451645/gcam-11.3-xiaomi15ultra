package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zwv extends abop implements abpt {
    public static final zwv DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        zwv zwvVar = new zwv();
        DEFAULT_INSTANCE = zwvVar;
        abop.N(zwv.class, zwvVar);
    }

    private zwv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"b", "a", zxk.class, zxh.class, zwu.class});
        }
        if (i2 == 3) {
            return new zwv();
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
        return abop.J(zwv.class);
    }
}
