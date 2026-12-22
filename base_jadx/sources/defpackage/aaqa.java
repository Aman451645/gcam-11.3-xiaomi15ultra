package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaqa extends abop implements abpt {
    public static final aaqa DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        aaqa aaqaVar = new aaqa();
        DEFAULT_INSTANCE = aaqaVar;
        abop.N(aaqa.class, aaqaVar);
    }

    private aaqa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"a", aapz.class});
        }
        if (i2 == 3) {
            return new aaqa();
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
        return abop.J(aaqa.class);
    }
}
