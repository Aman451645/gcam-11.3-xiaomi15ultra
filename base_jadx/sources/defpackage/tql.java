package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tql extends abop implements abpt {
    public static final tql DEFAULT_INSTANCE;
    public int a;
    public long b;

    static {
        tql tqlVar = new tql();
        DEFAULT_INSTANCE = tqlVar;
        abop.N(tql.class, tqlVar);
    }

    private tql() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u0004\u0003\u0002", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new tql();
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
        return abop.J(tql.class);
    }
}
