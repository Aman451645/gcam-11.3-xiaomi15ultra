package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zox extends abop implements abpt {
    public static final zox DEFAULT_INSTANCE;
    public int a;
    public zow b;
    public boolean c;
    public boolean d;
    public long e;

    static {
        zox zoxVar = new zox();
        DEFAULT_INSTANCE = zoxVar;
        abop.N(zox.class, zoxVar);
    }

    private zox() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003ဂ\u0003\u0004ဇ\u0002", new Object[]{"a", "b", "c", "e", "d"});
        }
        if (i2 == 3) {
            return new zox();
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
        return abop.J(zox.class);
    }
}
