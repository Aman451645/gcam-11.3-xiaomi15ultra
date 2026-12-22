package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xly extends abop implements abpt {
    public static final xly DEFAULT_INSTANCE;

    static {
        xly xlyVar = new xly();
        DEFAULT_INSTANCE = xlyVar;
        abop.N(xly.class, xlyVar);
    }

    private xly() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new xly();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xly.class);
        }
        return null;
    }
}
