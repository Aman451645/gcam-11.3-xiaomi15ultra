package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aare extends abop implements abpt {
    public static final aare DEFAULT_INSTANCE;
    private int a;
    private float b;
    private float c;
    private float d;
    private float e;
    private byte f = 2;

    static {
        aare aareVar = new aare();
        DEFAULT_INSTANCE = aareVar;
        abop.N(aare.class, aareVar);
    }

    private aare() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.f);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001ᔁ\u0000\u0002ᔁ\u0001\u0003ᔁ\u0002\u0004ᔁ\u0003", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new aare();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aare.class);
        }
        this.f = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
