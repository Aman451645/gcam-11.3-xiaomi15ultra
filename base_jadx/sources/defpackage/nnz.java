package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nnz extends abop implements abpt {
    public static final nnz DEFAULT_INSTANCE;
    public float a;

    static {
        nnz nnzVar = new nnz();
        DEFAULT_INSTANCE = nnzVar;
        abop.N(nnz.class, nnzVar);
    }

    private nnz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001", new Object[]{"a"});
        }
        if (i2 == 3) {
            return new nnz();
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
        return abop.J(nnz.class);
    }
}
