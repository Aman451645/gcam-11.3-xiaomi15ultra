package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zmr extends abop implements abpt {
    public static final zmr DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public boolean c;

    static {
        zmr zmrVar = new zmr();
        DEFAULT_INSTANCE = zmrVar;
        abop.N(zmr.class, zmrVar);
    }

    private zmr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new zmr();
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
        return abop.J(zmr.class);
    }
}
