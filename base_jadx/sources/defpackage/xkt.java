package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xkt extends abop implements abpt {
    public static final xkt DEFAULT_INSTANCE;
    public int a;
    public boolean b;

    static {
        xkt xktVar = new xkt();
        DEFAULT_INSTANCE = xktVar;
        abop.N(xkt.class, xktVar);
    }

    private xkt() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new xkt();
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
        return abop.J(xkt.class);
    }
}
