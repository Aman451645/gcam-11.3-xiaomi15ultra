package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlt extends abop implements abpt {
    public static final xlt DEFAULT_INSTANCE;
    public String a = "";
    public String b = "";
    private int c;

    static {
        xlt xltVar = new xlt();
        DEFAULT_INSTANCE = xltVar;
        abop.N(xlt.class, xltVar);
    }

    private xlt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new xlt();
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
        return abop.J(xlt.class);
    }
}
