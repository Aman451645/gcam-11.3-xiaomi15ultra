package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nad extends abop implements abpt {
    public static final nad DEFAULT_INSTANCE;
    public int a;
    public int b = 0;
    public Object c;
    public long d;

    static {
        nad nadVar = new nad();
        DEFAULT_INSTANCE = nadVar;
        abop.N(nad.class, nadVar);
    }

    private nad() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002ဂ\u0000\u0003<\u0000", new Object[]{"c", "b", "a", nag.class, "d", nah.class});
        }
        if (i2 == 3) {
            return new nad();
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
        return abop.J(nad.class);
    }
}
