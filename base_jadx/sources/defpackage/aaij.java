package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaij extends abop implements abpt {
    public static final aaij DEFAULT_INSTANCE;
    private abpp a = abpp.a;

    static {
        aaij aaijVar = new aaij();
        DEFAULT_INSTANCE = aaijVar;
        abop.N(aaij.class, aaijVar);
    }

    private aaij() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"a", new aarq(abra.INT32, 0, abra.MESSAGE, aaii.DEFAULT_INSTANCE)});
        }
        if (i2 == 3) {
            return new aaij();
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
        return abop.J(aaij.class);
    }
}
