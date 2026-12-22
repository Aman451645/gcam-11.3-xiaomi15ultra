package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zoo extends abop implements abpt {
    public static final zoo DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public String d = "";
    public int e;

    static {
        zoo zooVar = new zoo();
        DEFAULT_INSTANCE = zooVar;
        abop.N(zoo.class, zooVar);
    }

    private zoo() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဈ\u0002\u0004᠌\u0003", new Object[]{"a", "b", zon.b, "c", "d", "e", zon.a});
        }
        if (i2 == 3) {
            return new zoo();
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
        return abop.J(zoo.class);
    }
}
