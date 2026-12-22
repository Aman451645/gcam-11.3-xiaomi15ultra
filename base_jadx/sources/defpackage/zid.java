package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zid extends abop implements abpt {
    public static final zid DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        zid zidVar = new zid();
        DEFAULT_INSTANCE = zidVar;
        abop.N(zid.class, zidVar);
    }

    private zid() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"a", "b", xkn.n});
        }
        if (i2 == 3) {
            return new zid();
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
        return abop.J(zid.class);
    }
}
