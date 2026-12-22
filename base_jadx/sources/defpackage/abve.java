package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abve extends abop implements abpt {
    public static final abve DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        abve abveVar = new abve();
        DEFAULT_INSTANCE = abveVar;
        abop.N(abve.class, abveVar);
    }

    private abve() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0001\u0000\u0001\u0007\u0004\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000\u0003<\u0000\u0007<\u0000", new Object[]{"b", "a", abvm.class, abnf.class, abvc.class});
        }
        if (i2 == 3) {
            return new abve();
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
        return abop.J(abve.class);
    }
}
