package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tqs extends abop implements abpt {
    public static final tqs DEFAULT_INSTANCE;

    static {
        tqs tqsVar = new tqs();
        DEFAULT_INSTANCE = tqsVar;
        abop.N(tqs.class, tqsVar);
    }

    private tqs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new tqs();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(tqs.class);
        }
        return null;
    }
}
