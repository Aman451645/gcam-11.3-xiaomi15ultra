package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aahu extends abop implements abpt {
    public static final aahu DEFAULT_INSTANCE;
    public abpe a = abqb.a;
    public int b;
    public boolean c;
    private int d;

    static {
        aahu aahuVar = new aahu();
        DEFAULT_INSTANCE = aahuVar;
        abop.N(aahu.class, aahuVar);
    }

    private aahu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဌ\u0000\u0003ဇ\u0001", new Object[]{"d", "a", aaht.class, "b", "c"});
        }
        if (i2 == 3) {
            return new aahu();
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
        return abop.J(aahu.class);
    }
}
