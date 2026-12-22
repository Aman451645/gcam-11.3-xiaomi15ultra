package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abwb extends abop implements abpt {
    public static final abwb DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        abwb abwbVar = new abwb();
        DEFAULT_INSTANCE = abwbVar;
        abop.N(abwb.class, abwbVar);
    }

    private abwb() {
        aboi aboiVar = aboi.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0010\u0010\u0001\u0000\u0000\u0000\u0010င\u0002", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abwb();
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
        return abop.J(abwb.class);
    }
}
