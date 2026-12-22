package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xho extends abop implements abpt {
    public static final xho DEFAULT_INSTANCE;
    public long a;
    public String b = "";
    private int c;

    static {
        xho xhoVar = new xho();
        DEFAULT_INSTANCE = xhoVar;
        abop.N(xho.class, xhoVar);
    }

    private xho() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ለ\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new xho();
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
        return abop.J(xho.class);
    }
}
