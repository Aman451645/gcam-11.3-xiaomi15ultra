package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ncv extends abop implements abpt {
    public static final ncv DEFAULT_INSTANCE;
    public long a;
    public long b;
    public long c;
    public long d;
    public long e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public abor j = abnj.a;
    public aboy k;
    public aboy l;
    public aboy m;
    public long n;
    public String o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public int t;
    public int u;
    public boolean v;
    public boolean w;

    static {
        ncv ncvVar = new ncv();
        DEFAULT_INSTANCE = ncvVar;
        abop.N(ncv.class, ncvVar);
    }

    private ncv() {
        abpo abpoVar = abpo.a;
        this.k = abpoVar;
        this.l = abpoVar;
        this.m = abpoVar;
        this.o = "";
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0017\u0000\u0000\u0001\u0017\u0017\u0000\u0004\u0000\u0001\u0002\u0002\u0002\u0003\u0002\u0004\u0002\u0005\u0002\u0006\u0007\u0007\u0007\b\u0007\t\u0007\n*\u000b%\f%\r%\u000e\u0002\u000fȈ\u0010\u0007\u0011\u0007\u0012\u0007\u0013\u0007\u0014\u0004\u0015\u0004\u0016\u0007\u0017\u0007", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "r", "s", "t", "u", "v", "w"});
        }
        if (i2 == 3) {
            return new ncv();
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
        return abop.J(ncv.class);
    }
}
