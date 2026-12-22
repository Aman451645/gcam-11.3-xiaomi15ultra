package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zrj extends abop implements abpt {
    public static final zrj DEFAULT_INSTANCE;
    public int a;
    public zrh b;
    public int c;
    private byte e = 2;
    public abov d = aboq.a;

    static {
        zrj zrjVar = new zrj();
        DEFAULT_INSTANCE = zrjVar;
        abop.N(zrj.class, zrjVar);
    }

    private zrj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ᐉ\u0000\u0002င\u0001\u0003'", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new zrj();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zrj.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
