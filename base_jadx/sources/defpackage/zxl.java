package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxl extends abop implements abpt {
    public static final zxl DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public abou c = aboi.a;
    public zxo d;
    public zxm e;
    public int f;

    static {
        zxl zxlVar = new zxl();
        DEFAULT_INSTANCE = zxlVar;
        abop.N(zxl.class, zxlVar);
    }

    private zxl() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0001\u0000\u0001$\u0002ဉ\u0001\u0005ဉ\u0002\u0006ဇ\u0000\u0007င\u0003", new Object[]{"a", "c", "d", "e", "b", "f"});
        }
        if (i2 == 3) {
            return new zxl();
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
        return abop.J(zxl.class);
    }
}
