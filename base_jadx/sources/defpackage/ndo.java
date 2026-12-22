package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ndo extends abop implements abpt {
    public static final ndo DEFAULT_INSTANCE;
    public long a;
    public long b;

    static {
        ndo ndoVar = new ndo();
        DEFAULT_INSTANCE = ndoVar;
        abop.N(ndo.class, ndoVar);
    }

    private ndo() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0002", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new ndo();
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
        return abop.J(ndo.class);
    }
}
