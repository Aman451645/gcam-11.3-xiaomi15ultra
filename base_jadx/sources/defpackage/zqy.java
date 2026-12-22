package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zqy extends abop implements abpt {
    public static final zqy DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public int d;
    public int e;
    public int f;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public int m;
    private byte n = 2;
    public String g = "";
    public String h = "";

    static {
        zqy zqyVar = new zqy();
        DEFAULT_INSTANCE = zqyVar;
        abop.N(zqy.class, zqyVar);
    }

    private zqy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.n);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\f\u0000\u0001\u0001\u000f\f\u0000\u0000\u0002\u0001ᔂ\u0000\u0002ᔂ\u0001\u0003င\u0002\u0007င\u0006\b᠌\u0007\tဈ\b\nဈ\t\u000bဇ\n\fဇ\u000b\rဇ\f\u000eဇ\r\u000fင\u000e", new Object[]{"a", "b", "c", "d", "e", "f", zpy.t, "g", "h", "i", "j", "k", "l", "m"});
        }
        if (i2 == 3) {
            return new zqy();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zqy.class);
        }
        this.n = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
