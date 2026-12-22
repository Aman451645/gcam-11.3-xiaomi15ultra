package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xrw extends abop implements abpt {
    public static final xrw DEFAULT_INSTANCE;
    public int a;
    public abov b = aboq.a;
    public int c = 1;

    static {
        xrw xrwVar = new xrw();
        DEFAULT_INSTANCE = xrwVar;
        abop.N(xrw.class, xrwVar);
    }

    private xrw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0001\u0000\u0001ࠞ\u0004᠌\u0002", new Object[]{"a", "b", xrb.c, "c", xrb.d});
        }
        if (i2 == 3) {
            return new xrw();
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
        return abop.J(xrw.class);
    }
}
