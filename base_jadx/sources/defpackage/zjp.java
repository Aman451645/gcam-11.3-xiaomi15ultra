package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zjp extends abop implements abpt {
    public static final zjp DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        zjp zjpVar = new zjp();
        DEFAULT_INSTANCE = zjpVar;
        abop.N(zjp.class, zjpVar);
    }

    private zjp() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"a", "b", zjc.p});
        }
        if (i2 == 3) {
            return new zjp();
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
        return abop.J(zjp.class);
    }
}
