package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xmd extends abop implements abpt {
    public static final xmd DEFAULT_INSTANCE;

    static {
        xmd xmdVar = new xmd();
        DEFAULT_INSTANCE = xmdVar;
        abop.N(xmd.class, xmdVar);
    }

    private xmd() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new xmd();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xmd.class);
        }
        return null;
    }
}
