package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aajr extends abop implements abpt {
    public static final aajr DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public boolean c;
    public int d;

    static {
        aajr aajrVar = new aajr();
        DEFAULT_INSTANCE = aajrVar;
        abop.N(aajr.class, aajrVar);
    }

    private aajr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003᠌\u0002", new Object[]{"a", "b", "c", "d", aajq.a});
        }
        if (i2 == 3) {
            return new aajr();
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
        return abop.J(aajr.class);
    }
}
