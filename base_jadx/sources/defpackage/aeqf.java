package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeqf extends abop implements abpt {
    public static final aeqf DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public aeqh d;
    public int b = 0;
    private byte e = 2;

    static {
        aeqf aeqfVar = new aeqf();
        DEFAULT_INSTANCE = aeqfVar;
        abop.N(aeqf.class, aeqfVar);
    }

    private aeqf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001<\u0000\u0002ᐉ\u0000\u0003м\u0000", new Object[]{"c", "b", "a", aepc.class, "d", aeqk.class});
        }
        if (i2 == 3) {
            return new aeqf();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeqf.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
