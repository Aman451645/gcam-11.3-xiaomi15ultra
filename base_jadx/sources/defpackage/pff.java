package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pff extends abop implements abpt {
    public static final pff DEFAULT_INSTANCE;
    public abov a = aboq.a;

    static {
        pff pffVar = new pff();
        DEFAULT_INSTANCE = pffVar;
        abop.N(pff.class, pffVar);
    }

    private pff() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠬ", new Object[]{"a", npb.c});
        }
        if (i2 == 3) {
            return new pff();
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
        return abop.J(pff.class);
    }
}
