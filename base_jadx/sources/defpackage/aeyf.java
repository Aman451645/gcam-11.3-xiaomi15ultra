package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeyf extends afbm implements afce {
    public static final int CONSTRAINED_VALUES_FIELD_NUMBER = 8;
    public static final aeyf DEFAULT_INSTANCE;
    private static volatile afci PARSER;
    public afbq constrainedValues_ = afck.a;

    static {
        aeyf aeyfVar = new aeyf();
        DEFAULT_INSTANCE = aeyfVar;
        afbm.n(aeyf.class, aeyfVar);
    }

    private aeyf() {
    }

    @Override // defpackage.afbm
    public final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new afcl(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\b\b\u0001\u0000\u0001\u0000\b\u001b", new Object[]{"constrainedValues_", aeye.class});
        }
        if (i2 == 3) {
            return new aeyf();
        }
        if (i2 == 4) {
            return new afbj(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }
}
