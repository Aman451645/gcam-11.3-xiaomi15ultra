package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zke extends abop implements abpt {
    public static final zke DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public abpe i = abqb.a;
    public long j;
    public long k;
    public long l;
    public long m;
    public long n;
    public long o;

    static {
        zke zkeVar = new zke();
        DEFAULT_INSTANCE = zkeVar;
        abop.N(zke.class, zkeVar);
    }

    private zke() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u000e\u0000\u0001\u0001\u0014\u000e\u0000\u0001\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0004ဂ\t\u0005ဂ\n\u0006ဂ\f\tဂ\u0005\nဂ\u0006\u000e\u001b\u000fဂ\r\u0010ဂ\u000e\u0011ဂ\u000f\u0012ဂ\u0010\u0013ဂ\u0011\u0014ဂ\u0012", new Object[]{"a", "b", "c", "f", "g", "h", "d", "e", "i", znv.class, "j", "k", "l", "m", "n", "o"});
        }
        if (i2 == 3) {
            return new zke();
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
        return abop.J(zke.class);
    }
}
