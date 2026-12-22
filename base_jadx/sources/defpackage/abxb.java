package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxb extends abon implements abpt {
    public static final abxb DEFAULT_INSTANCE;
    private int a;
    private abxa b;
    private byte c = 2;

    static {
        abxb abxbVar = new abxb();
        DEFAULT_INSTANCE = abxbVar;
        abop.N(abxb.class, abxbVar);
    }

    private abxb() {
        aboq aboqVar = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဉ\u0003", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abxb();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abxb.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
