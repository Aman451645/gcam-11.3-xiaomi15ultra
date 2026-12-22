package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abte extends abop implements abpt {
    public static final abte DEFAULT_INSTANCE;

    static {
        abte abteVar = new abte();
        DEFAULT_INSTANCE = abteVar;
        abop.N(abte.class, abteVar);
    }

    private abte() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new abte();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abte.class);
        }
        return null;
    }
}
