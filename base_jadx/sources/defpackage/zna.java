package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zna extends abop implements abpt {
    public static final zna DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public int d;
    public int e;
    public int f;
    public long g;
    public boolean h;
    public boolean i;
    public int j;
    public zmy k;
    public zqx l;
    public int m;

    static {
        zna znaVar = new zna();
        DEFAULT_INSTANCE = znaVar;
        abop.N(zna.class, znaVar);
    }

    private zna() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\f\u0000\u0001\u0001\f\f\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003င\u0002\u0004င\u0003\u0005᠌\u0004\u0006ဂ\u0005\u0007ဇ\u0006\bဇ\u0007\t᠌\b\nဉ\t\u000bဉ\n\f᠌\u000b", new Object[]{"a", "b", zmt.k, "c", "d", "e", "f", zmt.i, "g", "h", "i", "j", zmt.j, "k", "l", "m", zmt.l});
        }
        if (i2 == 3) {
            return new zna();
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
        return abop.J(zna.class);
    }
}
