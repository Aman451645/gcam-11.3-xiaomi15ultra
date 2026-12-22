package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zqp extends abop implements abpt {
    public static final zqp DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public int h;
    public boolean i;

    static {
        zqp zqpVar = new zqp();
        DEFAULT_INSTANCE = zqpVar;
        abop.N(zqp.class, zqpVar);
    }

    private zqp() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\t\b\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004ဇ\u0003\u0006᠌\u0004\u0007᠌\u0005\b᠌\u0006\tဇ\u0007", new Object[]{"a", "b", "c", "d", "e", "f", zpy.n, "g", zpy.m, "h", xrb.e, "i"});
        }
        if (i2 == 3) {
            return new zqp();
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
        return abop.J(zqp.class);
    }
}
