package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zqd extends abop implements abpt {
    public static final zqd DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public zqc d;

    static {
        zqd zqdVar = new zqd();
        DEFAULT_INSTANCE = zqdVar;
        abop.N(zqd.class, zqdVar);
    }

    private zqd() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဉ\u0002", new Object[]{"a", "b", zpy.f, "c", zpy.g, "d"});
        }
        if (i2 == 3) {
            return new zqd();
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
        return abop.J(zqd.class);
    }
}
