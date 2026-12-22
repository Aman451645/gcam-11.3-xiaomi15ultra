package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xex extends abop implements abpt {
    public static final xex DEFAULT_INSTANCE;
    public String a = "";
    public long b;
    private int c;

    static {
        xex xexVar = new xex();
        DEFAULT_INSTANCE = xexVar;
        abop.N(xex.class, xexVar);
    }

    private xex() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new xex();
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
        return abop.J(xex.class);
    }
}
