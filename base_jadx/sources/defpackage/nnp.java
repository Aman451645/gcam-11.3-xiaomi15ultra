package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nnp extends abop implements abpt {
    public static final nnp DEFAULT_INSTANCE;

    static {
        nnp nnpVar = new nnp();
        DEFAULT_INSTANCE = nnpVar;
        abop.N(nnp.class, nnpVar);
    }

    private nnp() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new nnp();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(nnp.class);
        }
        return null;
    }
}
