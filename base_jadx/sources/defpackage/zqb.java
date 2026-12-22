package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zqb extends abop implements abpt {
    public static final zqb DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public long c;
    public long d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public int i;
    public int j;
    public zqa k;

    static {
        zqb zqbVar = new zqb();
        DEFAULT_INSTANCE = zqbVar;
        abop.N(zqb.class, zqbVar);
    }

    private zqb() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဉ\t", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k"});
        }
        if (i2 == 3) {
            return new zqb();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            return null;
        }
        return abop.J(zqb.class);
    }
}
