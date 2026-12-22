package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aajs extends abop implements abpt {
    public static final aajs DEFAULT_INSTANCE;
    public int a = -1;
    public int b = -1;
    private int c;

    static {
        aajs aajsVar = new aajs();
        DEFAULT_INSTANCE = aajsVar;
        abop.N(aajs.class, aajsVar);
    }

    private aajs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new aajs();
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
        return abop.J(aajs.class);
    }
}
