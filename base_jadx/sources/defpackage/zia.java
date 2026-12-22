package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zia extends abop implements abpt {
    public static final zia DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public long d;
    public long e;
    public long f;

    static {
        zia ziaVar = new zia();
        DEFAULT_INSTANCE = ziaVar;
        abop.N(zia.class, ziaVar);
    }

    private zia() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0002\u0003ဂ\u0003\u0004ဂ\u0004\u0005ဂ\u0001", new Object[]{"a", "b", xkn.m, "d", "e", "f", "c"});
        }
        if (i2 == 3) {
            return new zia();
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
        return abop.J(zia.class);
    }
}
