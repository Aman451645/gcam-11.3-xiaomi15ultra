package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aajp extends abop implements abpt {
    public static final aajp DEFAULT_INSTANCE;
    public int a;
    public float b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public int j;
    public boolean k;
    public boolean l;
    public boolean m;
    public abpe n = abqb.a;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;

    static {
        aajp aajpVar = new aajp();
        DEFAULT_INSTANCE = aajpVar;
        abop.N(aajp.class, aajpVar);
    }

    private aajp() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0001\u0000\u0001ခ\u0000\u0002ဇ\u0002\u0003ဇ\u0003\u0004ဇ\u0004\u0005ဇ\u0006\u0006ဇ\u0007\u0007ဇ\u0005\bဇ\u0001\t\u001b\nဇ\t\u000bဇ\n\fဇ\u000b\r᠌\b\u000eဇ\f\u000fဇ\r\u0012ဇ\u0010\u0013ဇ\u0011\u0014ဇ\u0012", new Object[]{"a", "b", "d", "e", "f", "h", "i", "g", "c", "n", aajo.class, "k", "l", "m", "j", aajq.b, "o", "p", "q", "r", "s"});
        }
        if (i2 == 3) {
            return new aajp();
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
        return abop.J(aajp.class);
    }
}
