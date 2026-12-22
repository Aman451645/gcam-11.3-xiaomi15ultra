package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tna extends abop implements abpt {
    public static final tna DEFAULT_INSTANCE;
    public boolean a;

    static {
        tna tnaVar = new tna();
        DEFAULT_INSTANCE = tnaVar;
        abop.N(tna.class, tnaVar);
    }

    private tna() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007", new Object[]{"a"});
        }
        if (i2 == 3) {
            return new tna();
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
        return abop.J(tna.class);
    }
}
