package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xig extends abop implements abpt {
    public static final xig DEFAULT_INSTANCE;

    static {
        xig xigVar = new xig();
        DEFAULT_INSTANCE = xigVar;
        abop.N(xig.class, xigVar);
    }

    private xig() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new xig();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xig.class);
        }
        return null;
    }
}
