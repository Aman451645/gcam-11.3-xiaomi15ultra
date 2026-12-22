package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ndx extends abop implements abpt {
    public static final ndx DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public int d;

    static {
        ndx ndxVar = new ndx();
        DEFAULT_INSTANCE = ndxVar;
        abop.N(ndx.class, ndxVar);
    }

    private ndx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0002\u0003\u0002\u0004\f", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new ndx();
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
        return abop.J(ndx.class);
    }
}
