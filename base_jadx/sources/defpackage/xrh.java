package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xrh extends abop implements abpt {
    public static final xrh DEFAULT_INSTANCE;
    private int a;
    private aare b;
    private byte c = 2;

    static {
        xrh xrhVar = new xrh();
        DEFAULT_INSTANCE = xrhVar;
        abop.N(xrh.class, xrhVar);
    }

    private xrh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0001", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new xrh();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xrh.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
