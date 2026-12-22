package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ylc extends abop implements abpt {
    public static final ylc DEFAULT_INSTANCE;
    public int a;

    static {
        ylc ylcVar = new ylc();
        DEFAULT_INSTANCE = ylcVar;
        abop.N(ylc.class, ylcVar);
    }

    private ylc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0003\u0003\u0001\u0000\u0000\u0000\u0003\u000f", new Object[]{"a"});
        }
        if (i2 == 3) {
            return new ylc();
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
        return abop.J(ylc.class);
    }
}
