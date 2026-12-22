package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlo extends abop implements abpt {
    public static final xlo DEFAULT_INSTANCE;

    static {
        xlo xloVar = new xlo();
        DEFAULT_INSTANCE = xloVar;
        abop.N(xlo.class, xloVar);
    }

    private xlo() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new xlo();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xlo.class);
        }
        return null;
    }
}
