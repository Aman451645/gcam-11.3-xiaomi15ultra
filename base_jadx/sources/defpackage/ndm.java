package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ndm extends abop implements abpt {
    public static final ndm DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;

    static {
        ndm ndmVar = new ndm();
        DEFAULT_INSTANCE = ndmVar;
        abop.N(ndm.class, ndmVar);
    }

    private ndm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0004", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new ndm();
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
        return abop.J(ndm.class);
    }
}
