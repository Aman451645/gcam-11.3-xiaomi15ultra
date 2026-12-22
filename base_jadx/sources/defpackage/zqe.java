package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zqe extends abop implements abpt {
    public static final zqe DEFAULT_INSTANCE;
    public int a;
    public long b;
    public int c;
    public long d;
    public long e;
    public int f;

    static {
        zqe zqeVar = new zqe();
        DEFAULT_INSTANCE = zqeVar;
        abop.N(zqe.class, zqeVar);
    }

    private zqe() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005᠌\u0004", new Object[]{"a", "b", "c", zpy.h, "d", "e", "f", zpy.i});
        }
        if (i2 == 3) {
            return new zqe();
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
        return abop.J(zqe.class);
    }
}
