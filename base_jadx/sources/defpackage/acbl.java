package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acbl extends abon implements abpt {
    public static final acbl DEFAULT_INSTANCE;
    public int a;
    public abuz b;
    public int c;
    public aapn d;
    private byte e = 2;

    static {
        acbl acblVar = new acbl();
        DEFAULT_INSTANCE = acblVar;
        abop.N(acbl.class, acblVar);
    }

    private acbl() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001\u0003ဉ\u0002", new Object[]{"a", "b", "c", acbb.e, "d"});
        }
        if (i2 == 3) {
            return new acbl();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(acbl.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
