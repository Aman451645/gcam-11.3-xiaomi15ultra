package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abmx extends abop implements abpt {
    public static final abmx DEFAULT_INSTANCE;
    public int a;
    public abns b = abns.d;

    static {
        abmx abmxVar = new abmx();
        DEFAULT_INSTANCE = abmxVar;
        abop.N(abmx.class, abmxVar);
    }

    private abmx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abmx();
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
        return abop.J(abmx.class);
    }
}
