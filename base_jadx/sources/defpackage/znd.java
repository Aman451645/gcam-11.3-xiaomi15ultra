package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class znd extends abop implements abpt {
    public static final znd DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public long d;
    public int e;
    public int f;

    static {
        znd zndVar = new znd();
        DEFAULT_INSTANCE = zndVar;
        abop.N(znd.class, zndVar);
    }

    private znd() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004᠌\u0003\u0005င\u0004", new Object[]{"a", "b", zmt.o, "c", "d", "e", zmt.p, "f"});
        }
        if (i2 == 3) {
            return new znd();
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
        return abop.J(znd.class);
    }
}
