package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xru extends abop implements abpt {
    public static final xru DEFAULT_INSTANCE;
    public int a;
    public int b;
    private int c;

    static {
        xru xruVar = new xru();
        DEFAULT_INSTANCE = xruVar;
        abop.N(xru.class, xruVar);
    }

    private xru() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new xru();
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
        return abop.J(xru.class);
    }
}
