package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeqk extends abop implements abpt {
    public static final aeqk DEFAULT_INSTANCE;
    public abqp b;
    private int c;
    private byte d = 2;
    public abpe a = abqb.a;

    static {
        aeqk aeqkVar = new aeqk();
        DEFAULT_INSTANCE = aeqkVar;
        abop.N(aeqk.class, aeqkVar);
    }

    private aeqk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.d);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0001\u0001\u0003Л\u0004ဉ\u0001", new Object[]{"c", "a", aeqj.class, "b"});
        }
        if (i2 == 3) {
            return new aeqk();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeqk.class);
        }
        this.d = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
