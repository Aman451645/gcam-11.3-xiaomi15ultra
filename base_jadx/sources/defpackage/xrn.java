package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xrn extends abon implements abpt {
    public static final xrn DEFAULT_INSTANCE;
    public int a;
    public xrx b;
    public xra c;
    private abmf d;
    private abuw e;
    private xrh f;
    private byte g = 2;

    static {
        xrn xrnVar = new xrn();
        DEFAULT_INSTANCE = xrnVar;
        abop.N(xrn.class, xrnVar);
    }

    private xrn() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.g);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0002\u0015\u0005\u0000\u0000\u0004\u0002ဉ\u0001\bᐉ\u0007\u000bᐉ\n\u0013ᐉ\u0011\u0015ᐉ\u0013", new Object[]{"a", "b", "d", "c", "e", "f"});
        }
        if (i2 == 3) {
            return new xrn();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xrn.class);
        }
        this.g = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
