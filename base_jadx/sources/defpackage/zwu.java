package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zwu extends abop implements abpt {
    public static final zwu DEFAULT_INSTANCE;
    public int a;
    private int b;

    static {
        zwu zwuVar = new zwu();
        DEFAULT_INSTANCE = zwuVar;
        abop.N(zwu.class, zwuVar);
    }

    private zwu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new zwu();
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
        return abop.J(zwu.class);
    }
}
