package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeoy extends abop implements abpt {
    public static final aeoy DEFAULT_INSTANCE;
    public int a;
    public long b;
    public int c;
    public aepb e;
    private byte f = 2;
    public abpe d = abqb.a;

    static {
        aeoy aeoyVar = new aeoy();
        DEFAULT_INSTANCE = aeoyVar;
        abop.N(aeoy.class, aeoyVar);
    }

    private aeoy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.f);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0001\u0001\u0001စ\u0000\u0002Л\u0003᠌\u0001\u0006ဉ\u0004", new Object[]{"a", "b", "d", aeoz.class, "c", acbb.n, "e"});
        }
        if (i2 == 3) {
            return new aeoy();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeoy.class);
        }
        this.f = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
