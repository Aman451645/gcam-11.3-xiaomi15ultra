package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlx extends abon implements abpt {
    public static final xlx DEFAULT_INSTANCE;
    public Object b;
    public int a = 0;
    private byte c = 2;

    static {
        xlx xlxVar = new xlx();
        DEFAULT_INSTANCE = xlxVar;
        abop.N(xlx.class, xlxVar);
    }

    private xlx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0001\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u00057\u0000\u0006м\u0000", new Object[]{"b", "a", xlw.class, xlt.class, xlr.class, xls.class, abwy.class});
        }
        if (i2 == 3) {
            return new xlx();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xlx.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
