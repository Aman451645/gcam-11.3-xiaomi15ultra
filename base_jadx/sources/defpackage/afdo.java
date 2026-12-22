package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class afdo extends abop implements abpt {
    public static final afdo DEFAULT_INSTANCE;
    public int a;
    public aaim b;
    public aakb c;
    private abpp d = abpp.a;

    static {
        afdo afdoVar = new afdo();
        DEFAULT_INSTANCE = afdoVar;
        abop.N(afdo.class, afdoVar);
    }

    private afdo() {
        abns abnsVar = abns.d;
        aboi aboiVar = aboi.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u000e\u001d\u0003\u0001\u0000\u0000\u000eဉ\u0002\u00172\u001dဉ\u0005", new Object[]{"a", "b", "d", new aarq(abra.INT32, 0, abra.MESSAGE, afdn.DEFAULT_INSTANCE), "c"});
        }
        if (i2 == 3) {
            return new afdo();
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
        return abop.J(afdo.class);
    }
}
