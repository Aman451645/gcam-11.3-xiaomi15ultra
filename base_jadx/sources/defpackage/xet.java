package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xet extends abop implements abpt {
    public static final xet DEFAULT_INSTANCE;

    static {
        xet xetVar = new xet();
        DEFAULT_INSTANCE = xetVar;
        abop.N(xet.class, xetVar);
    }

    private xet() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new xet();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xet.class);
        }
        return null;
    }
}
