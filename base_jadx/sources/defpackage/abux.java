package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abux extends abop implements abpt {
    public static final abux DEFAULT_INSTANCE;
    private int a;
    private int b;
    private int c;
    private int d;
    private int e;
    private byte f = 2;

    static {
        abux abuxVar = new abux();
        DEFAULT_INSTANCE = abuxVar;
        abop.N(abux.class, abuxVar);
    }

    private abux() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.f);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001ᔄ\u0000\u0002ᔄ\u0001\u0003ᔄ\u0002\u0004ᔄ\u0003", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new abux();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abux.class);
        }
        this.f = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
