package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wty extends abop implements abpt {
    public static final wty DEFAULT_INSTANCE;
    public Object b;
    public int a = 0;
    private byte c = 2;

    static {
        wty wtyVar = new wty();
        DEFAULT_INSTANCE = wtyVar;
        abop.N(wty.class, wtyVar);
    }

    private wty() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0002\u0001м\u0000\u0002<\u0000\u0003м\u0000\u0004<\u0000", new Object[]{"b", "a", aeon.class, wtz.class, wua.class, wub.class});
        }
        if (i2 == 3) {
            return new wty();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(wty.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
