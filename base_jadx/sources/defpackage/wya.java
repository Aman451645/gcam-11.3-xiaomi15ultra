package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wya extends abop implements abpt {
    public static final wya DEFAULT_INSTANCE;
    public boolean a;
    public int b;
    public int c;
    public int d;
    private int e;

    static {
        wya wyaVar = new wya();
        DEFAULT_INSTANCE = wyaVar;
        abop.N(wya.class, wyaVar);
    }

    private wya() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"e", "a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new wya();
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
        return abop.J(wya.class);
    }
}
