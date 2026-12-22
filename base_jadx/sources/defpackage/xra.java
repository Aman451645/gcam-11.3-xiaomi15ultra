package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xra extends abop implements abpt {
    public static final xra DEFAULT_INSTANCE;
    public int a;
    public aaqz b;
    private byte c = 2;

    static {
        xra xraVar = new xra();
        DEFAULT_INSTANCE = xraVar;
        abop.N(xra.class, xraVar);
    }

    private xra() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0001", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new xra();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xra.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
