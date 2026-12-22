package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abss extends abop implements abpt {
    public static final abss DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        abss abssVar = new abss();
        DEFAULT_INSTANCE = abssVar;
        abop.N(abss.class, abssVar);
    }

    private abss() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0001\u0000\u0001\u0005\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0005<\u0000", new Object[]{"b", "a", abrx.class, absc.class, absi.class, abse.class});
        }
        if (i2 == 3) {
            return new abss();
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
        return abop.J(abss.class);
    }
}
