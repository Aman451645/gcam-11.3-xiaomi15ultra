package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ylb extends abop implements abpt {
    public static final ylb DEFAULT_INSTANCE;
    public boolean a;

    static {
        ylb ylbVar = new ylb();
        DEFAULT_INSTANCE = ylbVar;
        abop.N(ylb.class, ylbVar);
    }

    private ylb() {
        aboq aboqVar = aboq.a;
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007", new Object[]{"a"});
        }
        if (i2 == 3) {
            return new ylb();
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
        return abop.J(ylb.class);
    }
}
