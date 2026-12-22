package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class absu extends abop implements abpt {
    public static final absu DEFAULT_INSTANCE;

    static {
        absu absuVar = new absu();
        DEFAULT_INSTANCE = absuVar;
        abop.N(absu.class, absuVar);
    }

    private absu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new absu();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(absu.class);
        }
        return null;
    }
}
