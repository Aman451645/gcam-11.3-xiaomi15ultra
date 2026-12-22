package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zrg extends abop implements abpt {
    public static final zrg DEFAULT_INSTANCE;
    public int a;
    public int e;
    private byte f = 2;
    public String b = "";
    public String c = "";
    public String d = "";

    static {
        zrg zrgVar = new zrg();
        DEFAULT_INSTANCE = zrgVar;
        abop.N(zrg.class, zrgVar);
    }

    private zrg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.f);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0005\b\u0004\u0000\u0000\u0003\u0005ᔈ\u0000\u0006ᔈ\u0001\u0007ဈ\u0002\bᔄ\u0003", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new zrg();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zrg.class);
        }
        this.f = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
