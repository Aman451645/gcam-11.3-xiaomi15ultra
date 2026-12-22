package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abwa extends abon implements abpt {
    public static final abwa DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public int b = 0;
    private byte e = 2;
    public String d = "";

    static {
        abwa abwaVar = new abwa();
        DEFAULT_INSTANCE = abwaVar;
        abop.N(abwa.class, abwaVar);
    }

    private abwa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ဈ\u0000\u0002м\u0000", new Object[]{"c", "b", "a", "d", abuu.class});
        }
        if (i2 == 3) {
            return new abwa();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abwa.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
