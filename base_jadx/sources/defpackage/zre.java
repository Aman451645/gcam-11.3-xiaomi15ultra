package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zre extends abop implements abpt {
    public static final zre DEFAULT_INSTANCE;
    public int a;
    public long b;
    public int c;
    public int d;
    private byte e = 2;

    static {
        zre zreVar = new zre();
        DEFAULT_INSTANCE = zreVar;
        abop.N(zre.class, zreVar);
    }

    private zre() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᔂ\u0000\u0002ᔆ\u0001\u0003ᔆ\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new zre();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zre.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
