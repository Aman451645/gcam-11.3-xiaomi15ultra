package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xry extends abop implements abpt {
    public static final xry DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public float d;
    public int b = 0;
    public String e = "";

    static {
        xry xryVar = new xry();
        DEFAULT_INSTANCE = xryVar;
        abop.N(xry.class, xryVar);
    }

    private xry() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001;\u0000\u0002ခ\u0000\u0003;\u0000\u0004ဈ\u0001", new Object[]{"c", "b", "a", "d", "e"});
        }
        if (i2 == 3) {
            return new xry();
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
        return abop.J(xry.class);
    }
}
