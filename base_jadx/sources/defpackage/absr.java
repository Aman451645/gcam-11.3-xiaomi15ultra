package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class absr extends abop implements abpt {
    public static final absr DEFAULT_INSTANCE;
    public int a;
    public abss b;
    public abru c;
    public abpe d = abqb.a;
    public absq e;

    static {
        absr absrVar = new absr();
        DEFAULT_INSTANCE = absrVar;
        abop.N(absr.class, absrVar);
    }

    private absr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0004\b\u0004\u0000\u0001\u0000\u0004ဉ\u0002\u0005\u001b\u0006ဉ\u0001\bဉ\u0003", new Object[]{"a", "c", "d", absu.class, "b", "e"});
        }
        if (i2 == 3) {
            return new absr();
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
        return abop.J(absr.class);
    }
}
