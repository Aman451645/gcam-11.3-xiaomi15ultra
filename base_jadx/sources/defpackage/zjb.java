package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zjb extends abop implements abpt {
    public static final zjb DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public long d;

    static {
        zjb zjbVar = new zjb();
        DEFAULT_INSTANCE = zjbVar;
        abop.N(zjb.class, zjbVar);
    }

    private zjb() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new zjb();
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
        return abop.J(zjb.class);
    }
}
