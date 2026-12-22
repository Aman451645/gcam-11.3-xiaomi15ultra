package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlf extends abon implements abpt {
    public static final xlf DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public xkv d;
    public int b = 0;
    private byte e = 2;

    static {
        xlf xlfVar = new xlf();
        DEFAULT_INSTANCE = xlfVar;
        abop.N(xlf.class, xlfVar);
    }

    private xlf() {
        aboq aboqVar = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0001\u0001\u0001\b\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000", new Object[]{"c", "b", "a", "d", xle.class, xmd.class, xkq.class, xlz.class});
        }
        if (i2 == 3) {
            return new xlf();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xlf.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
