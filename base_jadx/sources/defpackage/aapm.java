package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aapm extends abop implements abpt {
    public static final aapm DEFAULT_INSTANCE;

    static {
        aapm aapmVar = new aapm();
        DEFAULT_INSTANCE = aapmVar;
        abop.N(aapm.class, aapmVar);
    }

    private aapm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0000", null);
        }
        if (i2 == 3) {
            return new aapm();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aapm.class);
        }
        return null;
    }
}
