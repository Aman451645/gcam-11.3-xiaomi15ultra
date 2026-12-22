package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adam extends abop implements abpt {
    public static final adam DEFAULT_INSTANCE;

    static {
        adam adamVar = new adam();
        DEFAULT_INSTANCE = adamVar;
        abop.N(adam.class, adamVar);
    }

    private adam() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new adam();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(adam.class);
        }
        return null;
    }
}
