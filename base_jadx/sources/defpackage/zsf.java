package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zsf extends abop implements abpt {
    public static final zsf DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        zsf zsfVar = new zsf();
        DEFAULT_INSTANCE = zsfVar;
        abop.N(zsf.class, zsfVar);
    }

    private zsf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"a", "b", zsd.k});
        }
        if (i2 == 3) {
            return new zsf();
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
        return abop.J(zsf.class);
    }
}
