package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abtj extends abop implements abpt {
    public static final abtj DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public boolean d;
    public abtp e;
    public abtm f;
    private byte g = 2;

    static {
        abtj abtjVar = new abtj();
        DEFAULT_INSTANCE = abtjVar;
        abop.N(abtj.class, abtjVar);
    }

    private abtj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.g);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဇ\u0002\u0004ဉ\u0003\u0005ᐉ\u0004", new Object[]{"a", "b", "c", "d", "e", "f"});
        }
        if (i2 == 3) {
            return new abtj();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abtj.class);
        }
        this.g = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
