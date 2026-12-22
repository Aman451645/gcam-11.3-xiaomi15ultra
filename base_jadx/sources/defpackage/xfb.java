package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xfb extends abop implements abpt {
    public static final xfb DEFAULT_INSTANCE;
    public abpp a = abpp.a;

    static {
        xfb xfbVar = new xfb();
        DEFAULT_INSTANCE = xfbVar;
        abop.N(xfb.class, xfbVar);
    }

    private xfb() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0000\u00022", new Object[]{"a", new aarq(abra.STRING, "", abra.MESSAGE, xfa.DEFAULT_INSTANCE)});
        }
        if (i2 == 3) {
            return new xfb();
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
        return abop.J(xfb.class);
    }
}
