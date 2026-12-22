package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xei extends abop implements abpt {
    public static final xei DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public int b = 0;
    public String d = "";

    static {
        xei xeiVar = new xei();
        DEFAULT_INSTANCE = xeiVar;
        abop.N(xei.class, xeiVar);
    }

    private xei() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0006\u0001\u0001\u0001\n\u0006\u0000\u0000\u0000\u00018\u0000\u0002:\u0000\u00033\u0000\u0004;\u0000\u0005=\u0000\nဈ\u0000", new Object[]{"c", "b", "a", "d"});
        }
        if (i2 == 3) {
            return new xei();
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
        return abop.J(xei.class);
    }
}
