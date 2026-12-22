package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zlg extends abop implements abpt {
    public static final zlg DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public zle h;
    public zle i;
    public zla j;
    public int k;
    public boolean l;
    public boolean m;
    public long n;
    public long o;
    public long p;
    public long q;
    public long r;
    public long s;
    public zlb t;
    public zlb u;
    public long w;
    public long y;
    public String v = "";
    public abpe x = abqb.a;

    static {
        zlg zlgVar = new zlg();
        DEFAULT_INSTANCE = zlgVar;
        abop.N(zlg.class, zlgVar);
    }

    private zlg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0018\u0000\u0001\u0001\u0018\u0018\u0000\u0001\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဉ\u0006\bဉ\u0007\tဉ\b\n᠌\t\u000bဇ\n\fဇ\u000b\rဂ\f\u000eဂ\r\u000fဂ\u000e\u0010ဂ\u000f\u0011ဂ\u0010\u0012ဂ\u0011\u0013ဉ\u0012\u0014ဉ\u0013\u0015ဈ\u0014\u0016ဂ\u0015\u0017\u001b\u0018ဂ\u0016", new Object[]{"a", "b", zjw.p, "c", "d", "e", "f", "g", "h", "i", "j", "k", zjw.o, "l", "m", "n", "o", "p", "q", "r", "s", "t", "u", "v", "w", "x", zlc.class, "y"});
        }
        if (i2 == 3) {
            return new zlg();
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
        return abop.J(zlg.class);
    }
}
