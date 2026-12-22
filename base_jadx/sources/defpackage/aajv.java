package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aajv extends abop implements abpt {
    public static final aajv DEFAULT_INSTANCE;
    public boolean a;
    public int b;
    public boolean c;
    public boolean d;
    private int e;

    static {
        aajv aajvVar = new aajv();
        DEFAULT_INSTANCE = aajvVar;
        abop.N(aajv.class, aajvVar);
    }

    private aajv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001\u0003ဇ\u0002\tဇ\u0003", new Object[]{"e", "a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new aajv();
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
        return abop.J(aajv.class);
    }
}
