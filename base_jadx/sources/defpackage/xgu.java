package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xgu extends abop implements abpt {
    public static final xgu DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public int b = 0;
    public String d = "";

    static {
        xgu xguVar = new xgu();
        DEFAULT_INSTANCE = xguVar;
        abop.N(xgu.class, xguVar);
    }

    private xgu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u00025\u0000\u0003:\u0000\u00043\u0000\u0005;\u0000\u0006=\u0000", new Object[]{"c", "b", "a", "d"});
        }
        if (i2 == 3) {
            return new xgu();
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
        return abop.J(xgu.class);
    }
}
