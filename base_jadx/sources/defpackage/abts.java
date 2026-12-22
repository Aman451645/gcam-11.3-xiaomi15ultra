package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abts extends abon implements abpt {
    public static final abts DEFAULT_INSTANCE;
    private int a;
    private int b;
    private long c;
    private byte d = 2;

    static {
        abts abtsVar = new abts();
        DEFAULT_INSTANCE = abtsVar;
        abop.N(abts.class, abtsVar);
    }

    private abts() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.d);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᴌ\u0000\u0002ᔂ\u0001", new Object[]{"a", "b", aajq.m, "c"});
        }
        if (i2 == 3) {
            return new abts();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abts.class);
        }
        this.d = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
