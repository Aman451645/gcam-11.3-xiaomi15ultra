package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zpu extends abop implements abpt {
    public static final zpu DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        zpu zpuVar = new zpu();
        DEFAULT_INSTANCE = zpuVar;
        abop.N(zpu.class, zpuVar);
    }

    private zpu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"a", zpt.class});
        }
        if (i2 == 3) {
            return new zpu();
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
        return abop.J(zpu.class);
    }
}
