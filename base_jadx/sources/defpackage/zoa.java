package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zoa extends abop implements abpt {
    public static final zoa DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        zoa zoaVar = new zoa();
        DEFAULT_INSTANCE = zoaVar;
        abop.N(zoa.class, zoaVar);
    }

    private zoa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"a", "b", znp.k});
        }
        if (i2 == 3) {
            return new zoa();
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
        return abop.J(zoa.class);
    }
}
