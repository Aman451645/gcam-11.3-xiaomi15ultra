package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zqg extends abop implements abpt {
    public static final zqg DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;

    static {
        zqg zqgVar = new zqg();
        DEFAULT_INSTANCE = zqgVar;
        abop.N(zqg.class, zqgVar);
    }

    private zqg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"a", "b", zpy.k, "c", xrb.e, "d", zpy.j});
        }
        if (i2 == 3) {
            return new zqg();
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
        return abop.J(zqg.class);
    }
}
