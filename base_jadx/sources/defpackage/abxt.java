package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxt extends abop implements abpt {
    public static final abxt DEFAULT_INSTANCE;
    public double a;
    public double b;
    public double c;

    static {
        abxt abxtVar = new abxt();
        DEFAULT_INSTANCE = abxtVar;
        abop.N(abxt.class, abxtVar);
    }

    private abxt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0000\u0002\u0000\u0003\u0000", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new abxt();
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
        return abop.J(abxt.class);
    }
}
