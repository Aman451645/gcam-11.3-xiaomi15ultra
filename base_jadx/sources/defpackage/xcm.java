package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xcm extends abon implements abpt {
    public static final xcm DEFAULT_INSTANCE;
    public int a;
    public aeqd b;
    private byte c = 2;

    static {
        xcm xcmVar = new xcm();
        DEFAULT_INSTANCE = xcmVar;
        abop.N(xcm.class, xcmVar);
    }

    private xcm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new xcm();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xcm.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
