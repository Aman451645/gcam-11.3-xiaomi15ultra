package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aapr extends abop implements abpt {
    public static final aapr DEFAULT_INSTANCE;

    static {
        aapr aaprVar = new aapr();
        DEFAULT_INSTANCE = aaprVar;
        abop.N(aapr.class, aaprVar);
    }

    private aapr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0000", null);
        }
        if (i2 == 3) {
            return new aapr();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aapr.class);
        }
        return null;
    }
}
