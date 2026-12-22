package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class now extends abop implements abpt {
    public static final now DEFAULT_INSTANCE;
    public boolean a;
    private int b;

    static {
        now nowVar = new now();
        DEFAULT_INSTANCE = nowVar;
        abop.N(now.class, nowVar);
    }

    private now() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new now();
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
        return abop.J(now.class);
    }
}
