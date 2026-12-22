package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zmm extends abop implements abpt {
    public static final zmm DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public String d = "";
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public int i;
    public zif j;
    public zih k;
    public long l;
    public boolean m;

    static {
        zmm zmmVar = new zmm();
        DEFAULT_INSTANCE = zmmVar;
        abop.N(zmm.class, zmmVar);
    }

    private zmm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\f\u0000\u0001\u0001\u0010\f\u0000\u0000\u0000\u0001᠌\u0000\u0006᠌\u0005\u0007ဈ\u0006\bဇ\u0007\tဇ\b\nဇ\t\u000bဂ\n\f᠌\u000b\rဉ\f\u000eဃ\u000e\u000fဇ\u000f\u0010ဉ\r", new Object[]{"a", "b", xrb.k, "c", xrb.e, "d", "e", "f", "g", "h", "i", xrb.l, "j", "l", "m", "k"});
        }
        if (i2 == 3) {
            return new zmm();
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
        return abop.J(zmm.class);
    }
}
