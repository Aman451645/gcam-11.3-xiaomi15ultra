package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class znn extends abop implements abpt {
    public static final znn DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public long k;
    public long l;
    public boolean m;
    public int n;
    public zpq o;
    public int p;
    public long q;
    public long r;
    public long s;
    public long t;
    public long u;
    public long v;
    public int w;
    public long x;

    static {
        znn znnVar = new znn();
        DEFAULT_INSTANCE = znnVar;
        abop.N(znn.class, znnVar);
    }

    private znn() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0017\u0000\u0001\u0001\u001a\u0017\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဂ\u0007\tဂ\b\fဂ\u000b\rဂ\f\u000eဇ\r\u000f᠌\u000e\u0010ဉ\u000f\u0011᠌\u0010\u0012ဂ\u0011\u0013ဂ\u0012\u0015ဂ\u0014\u0016ဂ\u0015\u0017ဂ\u0016\u0018ဂ\u0017\u0019᠌\u0018\u001aဂ\u0019", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", zmt.u, "o", "p", znp.b, "q", "r", "s", "t", "u", "v", "w", xrb.e, "x"});
        }
        if (i2 == 3) {
            return new znn();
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
        return abop.J(znn.class);
    }
}
