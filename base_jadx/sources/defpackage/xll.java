package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xll extends abop implements abpt {
    public static final xll DEFAULT_INSTANCE;

    static {
        xll xllVar = new xll();
        DEFAULT_INSTANCE = xllVar;
        abop.N(xll.class, xllVar);
    }

    private xll() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new xll();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xll.class);
        }
        return null;
    }
}
