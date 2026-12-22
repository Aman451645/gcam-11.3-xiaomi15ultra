package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeou extends abop implements abpt {
    public static final aeou DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public aeph m;
    public aeot n;
    public int o;
    public long p;
    public int q;
    public String r;
    public aboy s;
    public String t;
    public aeow u;
    public int b = 0;
    private byte v = 2;
    public String d = "";
    public String e = "";
    public String f = "";

    static {
        aeou aeouVar = new aeou();
        DEFAULT_INSTANCE = aeouVar;
        abop.N(aeou.class, aeouVar);
    }

    private aeou() {
        abqb abqbVar = abqb.a;
        this.r = "";
        this.s = abpo.a;
        this.t = "";
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.v);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0014\u0001\u0001\u0001\u001d\u0014\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003င\u0003\u0004င\u0004\u0005င\u0005\u0006ဋ\u0006\u0007ဋ\u0007\b᠌\b\nဉ\t\u000bဉ\u000b\rဂ\u000e\u0010င\u0012\u0011ဈ\u0013\u0014ဈ\u0015\u0015(\u0016ဉ\u0016\u0019ဈ\u0002\u001b᠌\f\u001c5\u0000\u001d<\u0000", new Object[]{"c", "b", "a", "d", "e", "g", "h", "i", "j", "k", "l", acbb.m, "m", "n", "p", "q", "r", "t", "s", "u", "f", "o", acbb.l, aepj.class});
        }
        if (i2 == 3) {
            return new aeou();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeou.class);
        }
        this.v = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
