package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxi extends abop implements abpt {
    public static final abxi DEFAULT_INSTANCE;

    static {
        abxi abxiVar = new abxi();
        DEFAULT_INSTANCE = abxiVar;
        abop.N(abxi.class, abxiVar);
    }

    private abxi() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new abxi();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abxi.class);
        }
        return null;
    }
}
