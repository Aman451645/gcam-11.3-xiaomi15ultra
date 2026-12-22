package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxp extends abop implements abpt {
    public static final abxp DEFAULT_INSTANCE;
    public int a;
    public int b;
    public boolean c;
    public long d;

    static {
        abxp abxpVar = new abxp();
        DEFAULT_INSTANCE = abxpVar;
        abop.N(abxp.class, abxpVar);
    }

    private abxp() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\t\u0004\u0000\u0000\u0000\u0001\u0004\u0003\u0004\b\u0007\t\u0003", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new abxp();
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
        return abop.J(abxp.class);
    }
}
