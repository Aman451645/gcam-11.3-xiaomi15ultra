package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaiq extends abop implements abpt {
    public static final aaiq DEFAULT_INSTANCE;
    public float a = -1.0f;
    private int b;

    static {
        aaiq aaiqVar = new aaiq();
        DEFAULT_INSTANCE = aaiqVar;
        abop.N(aaiq.class, aaiqVar);
    }

    private aaiq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\t\t\u0001\u0000\u0000\u0000\tခ\b", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new aaiq();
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
        return abop.J(aaiq.class);
    }
}
