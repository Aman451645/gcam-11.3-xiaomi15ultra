package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zjd extends abop implements abpt {
    public static final zjd DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public int d;
    public int e;

    static {
        zjd zjdVar = new zjd();
        DEFAULT_INSTANCE = zjdVar;
        abop.N(zjd.class, zjdVar);
    }

    private zjd() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003᠌\u0003\u0005᠌\u0004", new Object[]{"a", "b", xkn.u, "c", "d", zjc.a, "e", zjc.b});
        }
        if (i2 == 3) {
            return new zjd();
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
        return abop.J(zjd.class);
    }
}
