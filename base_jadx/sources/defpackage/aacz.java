package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aacz extends abop implements abpt {
    public static final aacz DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        aacz aaczVar = new aacz();
        DEFAULT_INSTANCE = aaczVar;
        abop.N(aacz.class, aaczVar);
    }

    private aacz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006᠌\u0000", new Object[]{"a", "b", zsd.q});
        }
        if (i2 == 3) {
            return new aacz();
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
        return abop.J(aacz.class);
    }
}
