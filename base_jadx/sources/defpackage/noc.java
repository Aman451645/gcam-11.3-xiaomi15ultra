package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class noc extends abop implements abpt {
    public static final noc DEFAULT_INSTANCE;
    public nnk a;
    public long b;
    private int c;

    static {
        noc nocVar = new noc();
        DEFAULT_INSTANCE = nocVar;
        abop.N(noc.class, nocVar);
    }

    private noc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0006\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0006ဂ\u0005", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new noc();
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
        return abop.J(noc.class);
    }
}
