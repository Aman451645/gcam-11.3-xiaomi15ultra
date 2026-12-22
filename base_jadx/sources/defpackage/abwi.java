package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abwi extends abop implements abpt {
    public static final abwi DEFAULT_INSTANCE;

    static {
        abwi abwiVar = new abwi();
        DEFAULT_INSTANCE = abwiVar;
        abop.N(abwi.class, abwiVar);
    }

    private abwi() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new abwi();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abwi.class);
        }
        return null;
    }
}
