package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlq extends abop implements abpt {
    public static final xlq DEFAULT_INSTANCE;
    public Object b;
    public int a = 0;
    private byte c = 2;

    static {
        xlq xlqVar = new xlq();
        DEFAULT_INSTANCE = xlqVar;
        abop.N(xlq.class, xlqVar);
    }

    private xlq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0001\u0001м\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"b", "a", xln.class, xlo.class, xll.class, xlm.class, xlp.class});
        }
        if (i2 == 3) {
            return new xlq();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xlq.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
