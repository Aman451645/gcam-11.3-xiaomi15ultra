package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zor extends abop implements abpt {
    public static final zor DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;

    static {
        zor zorVar = new zor();
        DEFAULT_INSTANCE = zorVar;
        abop.N(zor.class, zorVar);
    }

    private zor() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002᠌\u0000\u0003᠌\u0001\u0004᠌\u0002", new Object[]{"a", "b", zop.a, "c", zon.d, "d", zon.c});
        }
        if (i2 == 3) {
            return new zor();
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
        return abop.J(zor.class);
    }
}
