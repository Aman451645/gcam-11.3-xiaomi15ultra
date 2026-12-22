package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class trm extends abop implements abpt {
    public static final trm DEFAULT_INSTANCE;
    public int a;
    private int b;

    static {
        trm trmVar = new trm();
        DEFAULT_INSTANCE = trmVar;
        abop.N(trm.class, trmVar);
    }

    private trm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new trm();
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
        return abop.J(trm.class);
    }
}
