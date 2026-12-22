package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zmb extends abop implements abpt {
    public static final zmb DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        zmb zmbVar = new zmb();
        DEFAULT_INSTANCE = zmbVar;
        abop.N(zmb.class, zmbVar);
    }

    private zmb() {
        aboq aboqVar = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0005\u0005\u0001\u0000\u0000\u0000\u0005င\u0002", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new zmb();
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
        return abop.J(zmb.class);
    }
}
