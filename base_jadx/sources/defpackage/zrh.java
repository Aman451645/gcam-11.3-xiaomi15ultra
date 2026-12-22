package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zrh extends abop implements abpt {
    public static final zrh DEFAULT_INSTANCE;
    public int a;
    public long d;
    private byte f = 2;
    public String b = "";
    public String c = "";
    public abpe e = abqb.a;

    static {
        zrh zrhVar = new zrh();
        DEFAULT_INSTANCE = zrhVar;
        abop.N(zrh.class, zrhVar);
    }

    private zrh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.f);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0002\u0001ᔈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004б", new Object[]{"a", "b", "c", "d", "e", zrg.class});
        }
        if (i2 == 3) {
            return new zrh();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zrh.class);
        }
        this.f = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
