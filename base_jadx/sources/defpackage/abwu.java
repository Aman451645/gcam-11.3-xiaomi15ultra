package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abwu extends abop implements abpt {
    public static final abwu DEFAULT_INSTANCE;
    private int a;
    private abwr b;
    private abwr c;

    static {
        abwu abwuVar = new abwu();
        DEFAULT_INSTANCE = abwuVar;
        abop.N(abwu.class, abwuVar);
    }

    private abwu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0001\u0002ဉ\u0002", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new abwu();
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
        return abop.J(abwu.class);
    }
}
