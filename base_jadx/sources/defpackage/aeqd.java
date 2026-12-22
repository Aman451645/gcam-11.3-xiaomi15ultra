package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeqd extends abop implements abpt {
    public static final aeqd DEFAULT_INSTANCE;
    public int a;
    public long b;
    public aeos e;
    public aeov f;
    public aepr g;
    public aepz h;
    public aeny i;
    public aepv j;
    public aeoy k;
    public aenv l;
    public aeoi m;
    public aepk n;
    public abpe o;
    public aeps p;
    public abpe q;
    public abpe r;
    public aepm s;
    public aeqc t;
    public aept u;
    public aeon v;
    public aepl w;
    private aeqe x;
    private aepn y;
    private byte z = 2;
    public String c = "";
    public String d = "";

    static {
        aeqd aeqdVar = new aeqd();
        DEFAULT_INSTANCE = aeqdVar;
        abop.N(aeqd.class, aeqdVar);
    }

    private aeqd() {
        aboq aboqVar = aboq.a;
        abqb abqbVar = abqb.a;
        this.o = abqbVar;
        this.q = abqbVar;
        this.r = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.z);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0018\u0000\u0001\u0001'\u0018\u0000\u0003\n\u0001ဉ\u0003\u0002စ\u0000\u0003ဈ\u0001\u0004ဉ\u0004\u0005ဉ\u0017\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0018\tဉ\u0007\nᐉ\b\fᐉ\t\u000eᐉ\u001a\u0010ᐉ\n\u0011ဈ\u0002\u0015ဉ\u001b\u0017ဉ\u0019\u001dᐉ\u0012\u001eဉ\u0015\u001fဉ\u0016 ᐉ\u0010\"\u001b%Л&\u001b'ဉ\u0013", new Object[]{"a", "e", "b", "c", "x", "s", "f", "g", "t", "h", "i", "j", "v", "k", "d", "w", "u", "y", "n", "p", "l", "r", aeoo.class, "o", aeqf.class, "q", aepw.class, "m"});
        }
        if (i2 == 3) {
            return new aeqd();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeqd.class);
        }
        this.z = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
