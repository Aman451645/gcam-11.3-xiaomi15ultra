package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tne extends abop implements abpt {
    public static final tne DEFAULT_INSTANCE;
    public float a;
    public float b;
    public float c;

    static {
        tne tneVar = new tne();
        DEFAULT_INSTANCE = tneVar;
        abop.N(tne.class, tneVar);
    }

    private tne() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0001\u0002\u0001\u0003\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new tne();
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
        return abop.J(tne.class);
    }
}
