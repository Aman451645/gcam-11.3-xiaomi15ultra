package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaju extends abop implements abpt {
    public static final aaju DEFAULT_INSTANCE;
    private abpp a = abpp.a;

    static {
        aaju aajuVar = new aaju();
        DEFAULT_INSTANCE = aajuVar;
        abop.N(aaju.class, aajuVar);
    }

    private aaju() {
        abqb abqbVar = abqb.a;
        aboi aboiVar = aboi.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0016\u0016\u0001\u0001\u0000\u0000\u00162", new Object[]{"a", new aarq(abra.STRING, "", abra.FLOAT, Float.valueOf(0.0f))});
        }
        if (i2 == 3) {
            return new aaju();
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
        return abop.J(aaju.class);
    }
}
