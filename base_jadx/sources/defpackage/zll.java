package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zll extends abop implements abpt {
    public static final zll DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public long d;
    public boolean e;
    public long f;
    public zlk g;
    public long h;
    public long i;

    static {
        zll zllVar = new zll();
        DEFAULT_INSTANCE = zllVar;
        abop.N(zll.class, zllVar);
    }

    private zll() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005ဂ\u0004\u0006ဉ\u0005\u0007ဂ\u0006\bဂ\u0007", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (i2 == 3) {
            return new zll();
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
        return abop.J(zll.class);
    }
}
