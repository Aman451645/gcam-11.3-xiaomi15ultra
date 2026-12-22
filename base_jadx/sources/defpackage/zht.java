package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zht extends abon implements abpt {
    public static final zht DEFAULT_INSTANCE;
    public int a;
    public long b;
    public int c;
    public zhy d;
    public int e;
    public long f;
    public long g;
    public int h;
    public zhq j;
    public long k;
    public aepr l;
    public zhs m;
    public long n;
    private byte o = 2;
    public String i = "";

    static {
        zht zhtVar = new zht();
        DEFAULT_INSTANCE = zhtVar;
        abop.N(zht.class, zhtVar);
    }

    private zht() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.o);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\r\u0000\u0001\u0001\u000e\r\u0000\u0000\u0001\u0001ဂ\u0000\u0003᠌\u0002\u0004ဉ\u0003\u0005᠌\u0004\u0006ဂ\u0005\u0007ဂ\u0006\b᠌\u0007\tဈ\b\nဉ\t\u000bဂ\n\fᐉ\u000b\rဉ\f\u000eဂ\r", new Object[]{"a", "b", "c", xkn.k, "d", "e", xkn.j, "f", "g", "h", xrb.e, "i", "j", "k", "l", "m", "n"});
        }
        if (i2 == 3) {
            return new zht();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zht.class);
        }
        this.o = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
