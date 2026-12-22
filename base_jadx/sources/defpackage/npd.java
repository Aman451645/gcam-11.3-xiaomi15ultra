package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npd extends abop implements abpt {
    public static final npd DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    private int e;

    static {
        npd npdVar = new npd();
        DEFAULT_INSTANCE = npdVar;
        abop.N(npd.class, npdVar);
    }

    private npd() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"e", "a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new npd();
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
        return abop.J(npd.class);
    }
}
