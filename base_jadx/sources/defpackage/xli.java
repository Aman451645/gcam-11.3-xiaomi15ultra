package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xli extends abon implements abpt {
    public static final xli DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public xkv d;
    public int b = 0;
    private byte e = 2;

    static {
        xli xliVar = new xli();
        DEFAULT_INSTANCE = xliVar;
        abop.N(xli.class, xliVar);
    }

    private xli() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0001\u0001\u0005\t\u0005\u0000\u0000\u0000\u0005ဉ\u0004\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000", new Object[]{"c", "b", "a", "d", xlc.class, xmb.class, xko.class, xly.class});
        }
        if (i2 == 3) {
            return new xli();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xli.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
