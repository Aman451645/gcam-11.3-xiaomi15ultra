package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zqj extends abop implements abpt {
    public static final zqj DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public boolean c;

    static {
        zqj zqjVar = new zqj();
        DEFAULT_INSTANCE = zqjVar;
        abop.N(zqj.class, zqjVar);
    }

    private zqj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new zqj();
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
        return abop.J(zqj.class);
    }
}
