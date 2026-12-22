package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xif extends abop implements abpt {
    public static final xif DEFAULT_INSTANCE;
    public int a;
    public long d;
    public int b = 1;
    public abns c = abns.d;
    public aboy e = abpo.a;

    static {
        xif xifVar = new xif();
        DEFAULT_INSTANCE = xifVar;
        abop.N(xif.class, xifVar);
    }

    private xif() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဌ\u0000\u0002ည\u0001\u0003ဂ\u0002\u0004%", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new xif();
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
        return abop.J(xif.class);
    }
}
