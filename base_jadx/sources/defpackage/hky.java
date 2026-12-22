package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hky extends abop implements abpt {
    public static final hky DEFAULT_INSTANCE;

    static {
        hky hkyVar = new hky();
        DEFAULT_INSTANCE = hkyVar;
        abop.N(hky.class, hkyVar);
    }

    private hky() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new hky();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(hky.class);
        }
        return null;
    }
}
