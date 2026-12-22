package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaqb extends abop implements abpt {
    public static final aaqb DEFAULT_INSTANCE;
    public int a;
    public aaqf b;
    public aapo c;
    public zxd d;
    public zww e;

    static {
        aaqb aaqbVar = new aaqb();
        DEFAULT_INSTANCE = aaqbVar;
        abop.N(aaqb.class, aaqbVar);
    }

    private aaqb() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0000\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new aaqb();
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
        return abop.J(aaqb.class);
    }
}
