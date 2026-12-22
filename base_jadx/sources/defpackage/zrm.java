package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zrm extends abop implements abpt {
    public static final zrm DEFAULT_INSTANCE;
    public int a;
    public int c;
    public int e;
    public int f;
    public boolean g;
    public long h;
    public boolean j;
    public String b = "";
    public String d = "";
    public String i = "";

    static {
        zrm zrmVar = new zrm();
        DEFAULT_INSTANCE = zrmVar;
        abop.N(zrm.class, zrmVar);
    }

    private zrm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003ဈ\u0002\u0004င\u0003\u0005ဇ\u0005\u0006ဂ\u0006\u0007ဈ\u0007\bင\u0004\tဇ\b", new Object[]{"a", "b", "c", "d", "e", "g", "h", "i", "f", "j"});
        }
        if (i2 == 3) {
            return new zrm();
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
        return abop.J(zrm.class);
    }
}
