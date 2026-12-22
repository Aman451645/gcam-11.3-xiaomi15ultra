package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zrf extends abop implements abpt {
    public static final zrf DEFAULT_INSTANCE;
    public int a;
    public zre b;
    public int d;
    public int g;
    public zrk j;
    private byte k = 2;
    public String c = "";
    public String e = "";
    public String f = "";
    public String h = "";
    public String i = "";

    static {
        zrf zrfVar = new zrf();
        DEFAULT_INSTANCE = zrfVar;
        abop.N(zrf.class, zrfVar);
    }

    private zrf() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.k);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\u000e\t\u0000\u0000\u0004\u0001ᔉ\u0000\u0002ᔈ\u0001\u0003ᔄ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\b\bᐉ\n\rင\u0005\u000eဈ\u0006", new Object[]{"a", "b", "c", "d", "e", "f", "i", "j", "g", "h"});
        }
        if (i2 == 3) {
            return new zrf();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zrf.class);
        }
        this.k = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
