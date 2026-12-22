package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aepb extends abop implements abpt {
    public static final aepb DEFAULT_INSTANCE;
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
    public long m;
    public long n;
    public long o;
    public long p;
    public boolean q;
    public int r;
    public boolean s;
    public aepa t;
    public aepa u;
    public abpp v = abpp.a;

    static {
        aepb aepbVar = new aepb();
        DEFAULT_INSTANCE = aepbVar;
        abop.N(aepb.class, aepbVar);
    }

    private aepb() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0015\u0000\u0001\u0001\u0019\u0015\u0001\u0000\u0000\u0001ဂ\u0000\u0003ဂ\u0004\u0004ဂ\u0007\u0005ဂ\t\tဂ\n\nဂ\u000f\u000bဇ\u0010\fဉ\u0013\rဉ\u0014\u000eဂ\u0001\u000fဂ\u0002\u00102\u0011ဂ\u0005\u0012ဂ\b\u0013ဂ\u0006\u0014ဂ\u000b\u0015ဂ\f\u0016᠌\u0011\u0017ဂ\r\u0018ဂ\u000e\u0019ဇ\u0012", new Object[]{"a", "b", "e", "h", "j", "k", "p", "q", "t", "u", "c", "d", "v", new aarq(abra.INT32, 0, abra.INT64, 0L), "f", "i", "g", "l", "m", "r", acbb.o, "n", "o", "s"});
        }
        if (i2 == 3) {
            return new aepb();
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
        return abop.J(aepb.class);
    }
}
