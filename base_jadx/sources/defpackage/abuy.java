package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abuy extends abop implements abpt {
    public static final abuy DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        abuy abuyVar = new abuy();
        DEFAULT_INSTANCE = abuyVar;
        abop.N(abuy.class, abuyVar);
    }

    private abuy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\r\r\u0001\u0000\u0000\u0000\rင\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abuy();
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
        return abop.J(abuy.class);
    }
}
