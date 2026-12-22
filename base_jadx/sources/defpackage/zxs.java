package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxs extends abop implements abpt {
    public static final zxs DEFAULT_INSTANCE;
    public boolean a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    private int h;

    static {
        zxs zxsVar = new zxs();
        DEFAULT_INSTANCE = zxsVar;
        abop.N(zxs.class, zxsVar);
    }

    private zxs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0004ဋ\u0003\u0005ဋ\u0004\u0006ဋ\u0006\u0007ဋ\u0007\bဋ\u0005\tဋ\b", new Object[]{"h", "a", "b", "c", "e", "f", "d", "g"});
        }
        if (i2 == 3) {
            return new zxs();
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
        return abop.J(zxs.class);
    }
}
