package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xkw extends abon implements abpt {
    public static final xkw DEFAULT_INSTANCE;
    public int a;
    public int b;
    public boolean c;
    public boolean d;
    public xlk e;
    public xkx f;
    public xkt g;
    public xks h;
    public xkr i;
    private xku j;
    private byte k = 2;

    static {
        xkw xkwVar = new xkw();
        DEFAULT_INSTANCE = xkwVar;
        abop.N(xkw.class, xkwVar);
    }

    private xkw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.k);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\t\u0000\u0001\u0001\u0012\t\u0000\u0000\u0001\u0001င\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0005ဉ\u0004\u0006ဉ\u0005\bဉ\u0007\u000eဉ\u000b\u0011ဉ\u0010\u0012ᐉ\u0011", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j"});
        }
        if (i2 == 3) {
            return new xkw();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xkw.class);
        }
        this.k = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
