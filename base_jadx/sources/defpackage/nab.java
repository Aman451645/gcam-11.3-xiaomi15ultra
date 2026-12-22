package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nab extends abop implements abpt {
    public static final nab DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        nab nabVar = new nab();
        DEFAULT_INSTANCE = nabVar;
        abop.N(nab.class, nabVar);
    }

    private nab() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0001\u0000\u0006\u0007\u0002\u0000\u0000\u0000\u0006Ȼ\u0000\u00075\u0000", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new nab();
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
        return abop.J(nab.class);
    }
}
