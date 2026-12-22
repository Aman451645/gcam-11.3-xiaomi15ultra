package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nnl extends abop implements abpt {
    public static final nnl DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public nnk d;

    static {
        nnl nnlVar = new nnl();
        DEFAULT_INSTANCE = nnlVar;
        abop.N(nnl.class, nnlVar);
    }

    private nnl() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003ဉ\u0000", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new nnl();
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
        return abop.J(nnl.class);
    }
}
