package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class absy extends abop implements abpt {
    public static final absy DEFAULT_INSTANCE;

    static {
        absy absyVar = new absy();
        DEFAULT_INSTANCE = absyVar;
        abop.N(absy.class, absyVar);
    }

    private absy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new absy();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(absy.class);
        }
        return null;
    }
}
