package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zmx extends abop implements abpt {
    public static final zmx DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public boolean c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public int h;
    public boolean i;
    public boolean j;
    public int k;
    public boolean l;
    public boolean m;
    public boolean n;
    public int o;
    public int p;
    public String q = "";
    public String r = "";
    public boolean s;
    public boolean t;
    public znb u;
    public boolean v;
    public boolean w;
    public boolean x;

    static {
        zmx zmxVar = new zmx();
        DEFAULT_INSTANCE = zmxVar;
        abop.N(zmx.class, zmxVar);
    }

    private zmx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0017\u0000\u0001\u0001\u0018\u0017\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003᠌\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bဇ\u0007\tဇ\b\nင\t\u000bဇ\n\rဇ\f\u000eဇ\r\u000fင\u000e\u0010င\u000f\u0011ဈ\u0010\u0012ဈ\u0011\u0013ဇ\u0012\u0014ဇ\u0013\u0015ဉ\u0014\u0016ဇ\u0015\u0017ဇ\u0016\u0018ဇ\u0017", new Object[]{"a", "b", "c", "d", zmt.f, "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "r", "s", "t", "u", "v", "w", "x"});
        }
        if (i2 == 3) {
            return new zmx();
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
        return abop.J(zmx.class);
    }
}
