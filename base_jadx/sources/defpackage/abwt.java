package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abwt extends abop implements abpt {
    public static final abwt DEFAULT_INSTANCE;
    public int a;
    public boolean b = true;

    static {
        abwt abwtVar = new abwt();
        DEFAULT_INSTANCE = abwtVar;
        abop.N(abwt.class, abwtVar);
    }

    private abwt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\t\t\u0001\u0000\u0000\u0000\tဇ\b", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abwt();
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
        return abop.J(abwt.class);
    }
}
