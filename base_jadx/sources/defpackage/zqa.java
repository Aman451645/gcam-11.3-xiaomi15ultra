package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zqa extends abop implements abpt {
    public static final zqa DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public String f = "";
    public int g;
    public int h;
    public boolean i;

    static {
        zqa zqaVar = new zqa();
        DEFAULT_INSTANCE = zqaVar;
        abop.N(zqa.class, zqaVar);
    }

    private zqa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\t\b\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0004င\u0003\u0005᠌\u0004\u0006ဈ\u0005\u0007᠌\u0006\b᠌\u0007\tဇ\b", new Object[]{"a", "b", "c", "d", "e", zpy.b, "f", "g", zpy.a, "h", zpy.c, "i"});
        }
        if (i2 == 3) {
            return new zqa();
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
        return abop.J(zqa.class);
    }
}
