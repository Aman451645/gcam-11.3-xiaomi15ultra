package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlu extends abop implements abpt {
    public static final xlu DEFAULT_INSTANCE;
    public int a;
    private int b;

    static {
        xlu xluVar = new xlu();
        DEFAULT_INSTANCE = xluVar;
        abop.N(xlu.class, xluVar);
    }

    private xlu() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003᠌\u0001", new Object[]{"b", "a", xkn.e});
        }
        if (i2 == 3) {
            return new xlu();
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
        return abop.J(xlu.class);
    }
}
