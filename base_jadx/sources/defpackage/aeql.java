package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeql extends abop implements abpt {
    public static final aeql DEFAULT_INSTANCE;
    public int a;
    public long b;
    private int c;

    static {
        aeql aeqlVar = new aeql();
        DEFAULT_INSTANCE = aeqlVar;
        abop.N(aeql.class, aeqlVar);
    }

    private aeql() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"c", "a", aeqm.a, "b"});
        }
        if (i2 == 3) {
            return new aeql();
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
        return abop.J(aeql.class);
    }
}
