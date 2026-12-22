package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xro extends abon implements abpt {
    public static final xro DEFAULT_INSTANCE;
    public int a;
    public xrc c;
    public xrw d;
    public xsb e;
    public boolean f;
    public xrp g;
    public int h;
    private xrq i;
    private xqx j;
    private byte k = 2;
    public abpe b = abqb.a;

    static {
        xro xroVar = new xro();
        DEFAULT_INSTANCE = xroVar;
        abop.N(xro.class, xroVar);
    }

    private xro() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.k);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\t\u0000\u0001\u0001>\t\u0000\u0001\u0002\u0001\u001b\u0003ဉ\u0001\bဉ\u000f\u000fဉ\u001f\u0014ᐉ\u0003&ᐉ\b-᠌\u0014.ဇ\n>ဉ\u0000", new Object[]{"a", "b", xsd.class, "d", "g", "j", "e", "i", "h", xrb.a, "f", "c"});
        }
        if (i2 == 3) {
            return new xro();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xro.class);
        }
        this.k = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
