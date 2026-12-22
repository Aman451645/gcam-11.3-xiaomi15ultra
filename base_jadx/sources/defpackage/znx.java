package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class znx extends abop implements abpt {
    public static final znx DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public boolean d;
    public long e;
    public int f;
    public int g;

    static {
        znx znxVar = new znx();
        DEFAULT_INSTANCE = znxVar;
        abop.N(znx.class, znxVar);
    }

    private znx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ဇ\u0002\u0004ဂ\u0003\u0005᠌\u0004\u0006င\u0005", new Object[]{"a", "b", znp.i, "c", "d", "e", "f", znp.h, "g"});
        }
        if (i2 == 3) {
            return new znx();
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
        return abop.J(znx.class);
    }
}
