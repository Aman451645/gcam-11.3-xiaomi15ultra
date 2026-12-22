package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aahs extends abop implements abpt {
    public static final aahs DEFAULT_INSTANCE;

    static {
        aahs aahsVar = new aahs();
        DEFAULT_INSTANCE = aahsVar;
        abop.N(aahs.class, aahsVar);
    }

    private aahs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new aahs();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aahs.class);
        }
        return null;
    }
}
