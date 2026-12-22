package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ykx extends abop implements abpt {
    public static final ykx DEFAULT_INSTANCE;

    static {
        ykx ykxVar = new ykx();
        DEFAULT_INSTANCE = ykxVar;
        abop.N(ykx.class, ykxVar);
    }

    private ykx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0000", null);
        }
        if (i2 == 3) {
            return new ykx();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(ykx.class);
        }
        return null;
    }
}
