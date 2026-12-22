package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xrt extends abop implements abpt {
    public static final xrt DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        xrt xrtVar = new xrt();
        DEFAULT_INSTANCE = xrtVar;
        abop.N(xrt.class, xrtVar);
    }

    private xrt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"a", xrs.class});
        }
        if (i2 == 3) {
            return new xrt();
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
        return abop.J(xrt.class);
    }
}
