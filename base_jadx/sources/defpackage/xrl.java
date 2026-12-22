package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xrl extends abop implements abpt {
    public static final xrl DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public xro d;
    public boolean e;
    public int f;
    public int b = 0;
    private byte g = 2;

    static {
        xrl xrlVar = new xrl();
        DEFAULT_INSTANCE = xrlVar;
        abop.N(xrl.class, xrlVar);
    }

    private xrl() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.g);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0001\u0001\u0001\b\u0005\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဇ\u0001\u0005:\u0000\u0006:\u0000\bင\u0005", new Object[]{"c", "b", "a", "d", "e", "f"});
        }
        if (i2 == 3) {
            return new xrl();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xrl.class);
        }
        this.g = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
