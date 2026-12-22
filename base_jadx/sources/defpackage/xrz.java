package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xrz extends abop implements abpt {
    public static final xrz DEFAULT_INSTANCE;
    public int a;
    public xsa b;

    static {
        xrz xrzVar = new xrz();
        DEFAULT_INSTANCE = xrzVar;
        abop.N(xrz.class, xrzVar);
    }

    private xrz() {
        abns abnsVar = abns.d;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ဉ\u0002", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new xrz();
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
        return abop.J(xrz.class);
    }
}
