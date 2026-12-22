package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xln extends abop implements abpt {
    public static final xln DEFAULT_INSTANCE;
    public int a;
    public xkv b;
    public int c;
    public int e;
    public xkw f;
    private byte g = 2;
    public String d = "";

    static {
        xln xlnVar = new xln();
        DEFAULT_INSTANCE = xlnVar;
        abop.N(xln.class, xlnVar);
    }

    private xln() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.g);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0001\u0001ဉ\u0000\u0002᠌\u0001\u0003ဈ\u0002\u0005᠌\u0003\u0006ᐉ\u0004", new Object[]{"a", "b", "c", aajq.u, "d", "e", xkn.a, "f"});
        }
        if (i2 == 3) {
            return new xln();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xln.class);
        }
        this.g = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
