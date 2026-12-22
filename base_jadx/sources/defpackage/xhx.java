package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xhx extends abop implements abpt {
    public static final xhx DEFAULT_INSTANCE;

    static {
        xhx xhxVar = new xhx();
        DEFAULT_INSTANCE = xhxVar;
        abop.N(xhx.class, xhxVar);
    }

    private xhx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new xhx();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xhx.class);
        }
        return null;
    }
}
