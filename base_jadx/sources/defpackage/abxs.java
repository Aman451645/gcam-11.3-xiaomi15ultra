package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxs extends abop implements abpt {
    public static final abxs DEFAULT_INSTANCE;
    public double a;
    public double b;
    public double c;
    public double d;

    static {
        abxs abxsVar = new abxs();
        DEFAULT_INSTANCE = abxsVar;
        abop.N(abxs.class, abxsVar);
    }

    private abxs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0000\u0002\u0000\u0003\u0000\u0004\u0000", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new abxs();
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
        return abop.J(abxs.class);
    }
}
