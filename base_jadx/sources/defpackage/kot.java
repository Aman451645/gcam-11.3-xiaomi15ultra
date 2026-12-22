package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kot extends abop implements abpt {
    public static final kot DEFAULT_INSTANCE;
    public int a;
    public float b;
    public int d;
    public String c = "";
    public String e = "";

    static {
        kot kotVar = new kot();
        DEFAULT_INSTANCE = kotVar;
        abop.N(kot.class, kotVar);
    }

    private kot() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ခ\u0000\u0002ለ\u0001\u0003᠌\u0002\u0004ለ\u0003", new Object[]{"a", "b", "c", "d", znp.l, "e"});
        }
        if (i2 == 3) {
            return new kot();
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
        return abop.J(kot.class);
    }
}
