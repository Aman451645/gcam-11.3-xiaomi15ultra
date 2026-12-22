package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lsu extends abop implements abpt {
    public static final lsu DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;

    static {
        lsu lsuVar = new lsu();
        DEFAULT_INSTANCE = lsuVar;
        abop.N(lsu.class, lsuVar);
    }

    private lsu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0004", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new lsu();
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
        return abop.J(lsu.class);
    }
}
