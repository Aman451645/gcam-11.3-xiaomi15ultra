package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zmp extends abop implements abpt {
    public static final zmp DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public long d;
    public zjr f;
    public long g;
    public int h;
    public aboy e = abpo.a;
    public abov i = aboq.a;

    static {
        zmp zmpVar = new zmp();
        DEFAULT_INSTANCE = zmpVar;
        abop.N(zmp.class, zmpVar);
    }

    private zmp() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004\u0014\u0005ဉ\u0003\u0006ဂ\u0004\u0007᠌\u0005\bࠞ", new Object[]{"a", "b", zlq.s, "c", "d", "e", "f", "g", "h", zlq.q, "i", zlq.r});
        }
        if (i2 == 3) {
            return new zmp();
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
        return abop.J(zmp.class);
    }
}
