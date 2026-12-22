package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zse extends abop implements abpt {
    public static final zse DEFAULT_INSTANCE;
    public int a;
    public long b;
    public int c;
    public boolean d;
    public boolean e;
    public boolean f;
    public int g;

    static {
        zse zseVar = new zse();
        DEFAULT_INSTANCE = zseVar;
        abop.N(zse.class, zseVar);
    }

    private zse() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006᠌\u0005", new Object[]{"a", "b", "c", zsd.a, "d", "e", "f", "g", zsd.c});
        }
        if (i2 == 3) {
            return new zse();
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
        return abop.J(zse.class);
    }
}
