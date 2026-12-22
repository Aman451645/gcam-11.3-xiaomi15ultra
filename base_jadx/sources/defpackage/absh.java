package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class absh extends abop implements abpt {
    public static final absh DEFAULT_INSTANCE;

    static {
        absh abshVar = new absh();
        DEFAULT_INSTANCE = abshVar;
        abop.N(absh.class, abshVar);
    }

    private absh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new absh();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(absh.class);
        }
        return null;
    }
}
