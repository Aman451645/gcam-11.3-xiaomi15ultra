package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xdc extends abop implements abpt {
    public static final xdc DEFAULT_INSTANCE;
    public int a;
    public aeog b;
    public long c;
    public long d;
    public long e;
    public long f;
    public int g;
    public aeon i;
    public int j;
    private byte k = 2;
    public String h = "";

    static {
        xdc xdcVar = new xdc();
        DEFAULT_INSTANCE = xdcVar;
        abop.N(xdc.class, xdcVar);
    }

    private xdc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.k);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\t\u0000\u0001\u0001\n\t\u0000\u0000\u0001\u0001ဉ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005စ\u0004\u0006င\u0005\u0007ဈ\u0006\tᐉ\b\nင\t", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j"});
        }
        if (i2 == 3) {
            return new xdc();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xdc.class);
        }
        this.k = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
