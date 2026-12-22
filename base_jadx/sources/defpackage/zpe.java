package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zpe extends abop implements abpt {
    public static final zpe DEFAULT_INSTANCE;
    public int a;
    public int b;
    public boolean d;
    public boolean e;
    public String c = "";
    public String f = "";
    public String g = "";

    static {
        zpe zpeVar = new zpe();
        DEFAULT_INSTANCE = zpeVar;
        abop.N(zpe.class, zpeVar);
    }

    private zpe() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဈ\u0004\u0006ဈ\u0005", new Object[]{"a", "b", zon.l, "c", "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new zpe();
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
        return abop.J(zpe.class);
    }
}
