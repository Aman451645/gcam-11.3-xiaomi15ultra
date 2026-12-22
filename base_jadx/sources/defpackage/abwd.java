package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abwd extends abop implements abpt {
    public static final abwd DEFAULT_INSTANCE;

    static {
        abwd abwdVar = new abwd();
        DEFAULT_INSTANCE = abwdVar;
        abop.N(abwd.class, abwdVar);
    }

    private abwd() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new abwd();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abwd.class);
        }
        return null;
    }
}
