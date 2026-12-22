package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class tmy extends abop implements abpt {
    public static final tmy DEFAULT_INSTANCE;
    public long a;

    static {
        tmy tmyVar = new tmy();
        DEFAULT_INSTANCE = tmyVar;
        abop.N(tmy.class, tmyVar);
    }

    private tmy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0002", new Object[]{"a"});
        }
        if (i2 == 3) {
            return new tmy();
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
        return abop.J(tmy.class);
    }
}
