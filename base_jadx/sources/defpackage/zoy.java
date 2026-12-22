package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zoy extends abop implements abpt {
    public static final zoy DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public long c;

    static {
        zoy zoyVar = new zoy();
        DEFAULT_INSTANCE = zoyVar;
        abop.N(zoy.class, zoyVar);
    }

    private zoy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\t\n\u0002\u0000\u0000\u0000\tဇ\u0001\nဂ\u0002", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new zoy();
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
        return abop.J(zoy.class);
    }
}
