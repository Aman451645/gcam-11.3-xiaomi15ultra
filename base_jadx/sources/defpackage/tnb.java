package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tnb extends abop implements abpt {
    public static final tnb DEFAULT_INSTANCE;
    public int a;

    static {
        tnb tnbVar = new tnb();
        DEFAULT_INSTANCE = tnbVar;
        abop.N(tnb.class, tnbVar);
    }

    private tnb() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004", new Object[]{"a"});
        }
        if (i2 == 3) {
            return new tnb();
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
        return abop.J(tnb.class);
    }
}
