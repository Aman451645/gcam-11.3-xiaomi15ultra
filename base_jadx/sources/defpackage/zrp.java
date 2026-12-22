package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zrp extends abop implements abpt {
    public static final zrp DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int d;
    public boolean f;
    public long g;
    public long h;
    public String c = "";
    public String e = "";
    public String i = "";

    static {
        zrp zrpVar = new zrp();
        DEFAULT_INSTANCE = zrpVar;
        abop.N(zrp.class, zrpVar);
    }

    private zrp() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\t\b\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003င\u0002\u0004ဈ\u0003\u0005ဇ\u0004\u0006ဂ\u0005\bဂ\u0007\tဈ\b", new Object[]{"a", "b", zsd.d, "c", "d", "e", "f", "g", "h", "i"});
        }
        if (i2 == 3) {
            return new zrp();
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
        return abop.J(zrp.class);
    }
}
