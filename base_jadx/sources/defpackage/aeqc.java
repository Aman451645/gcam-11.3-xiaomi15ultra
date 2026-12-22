package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeqc extends abop implements abpt {
    public static final aeqc DEFAULT_INSTANCE;
    public int a;
    public int b;
    private aeqb d;
    private byte e = 2;
    public int c = 1;

    static {
        aeqc aeqcVar = new aeqc();
        DEFAULT_INSTANCE = aeqcVar;
        abop.N(aeqc.class, aeqcVar);
    }

    private aeqc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001᠌\u0000\u0002င\u0001\u0003ᐉ\u0002", new Object[]{"a", "b", acbb.u, "c", "d"});
        }
        if (i2 == 3) {
            return new aeqc();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeqc.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
