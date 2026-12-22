package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeot extends abop implements abpt {
    public static final aeot DEFAULT_INSTANCE;
    public int a;
    public int b = -1;

    static {
        aeot aeotVar = new aeot();
        DEFAULT_INSTANCE = aeotVar;
        abop.N(aeot.class, aeotVar);
    }

    private aeot() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"a", "b", acbb.k});
        }
        if (i2 == 3) {
            return new aeot();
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
        return abop.J(aeot.class);
    }
}
