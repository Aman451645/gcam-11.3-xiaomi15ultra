package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zwt extends abop implements abpt {
    public static final zwt DEFAULT_INSTANCE;
    public abov a;
    public abov b;
    public abov c;
    public abov d;

    static {
        zwt zwtVar = new zwt();
        DEFAULT_INSTANCE = zwtVar;
        abop.N(zwt.class, zwtVar);
    }

    private zwt() {
        aboq aboqVar = aboq.a;
        this.a = aboqVar;
        this.b = aboqVar;
        this.c = aboqVar;
        this.d = aboqVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abot abotVar = zsd.l;
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001ࠬ\u0002ࠬ\u0003ࠬ\u0004ࠬ", new Object[]{"a", abotVar, "b", abotVar, "c", abotVar, "d", abotVar});
        }
        if (i2 == 3) {
            return new zwt();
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
        return abop.J(zwt.class);
    }
}
