package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeqj extends abop implements abpt {
    public static final aeqj DEFAULT_INSTANCE;
    public int a;
    public aboc b;
    public aboc c;
    private byte d = 2;

    static {
        aeqj aeqjVar = new aeqj();
        DEFAULT_INSTANCE = aeqjVar;
        abop.N(aeqj.class, aeqjVar);
    }

    private aeqj() {
        abpo abpoVar = abpo.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.d);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0004\u0005\u0002\u0000\u0000\u0000\u0004ဉ\u0003\u0005ဉ\u0004", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new aeqj();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeqj.class);
        }
        this.d = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
