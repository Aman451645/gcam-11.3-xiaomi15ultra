package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zyg extends abop implements abpt {
    public static final zyg DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public Object e;
    public boolean g;
    public abns i;
    public int j;
    public long k;
    public abns l;
    public int b = 0;
    public int d = 0;
    public String f = "";
    public abpe h = abqb.a;

    static {
        zyg zygVar = new zyg();
        DEFAULT_INSTANCE = zygVar;
        abop.N(zyg.class, zygVar);
    }

    private zyg() {
        aboq aboqVar = aboq.a;
        abns abnsVar = abns.d;
        this.i = abnsVar;
        this.l = abnsVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u000b\u0002\u0001\u0001\u000f\u000b\u0000\u0001\u0000\u0001ဈ\u0000\u00027\u0000\u0003\u001a\u0005ည\u0002\u0007;\u0001\t᠌\u0005\n;\u0001\u000bဇ\u0001\rဎ\u0007\u000eည\b\u000f5\u0000", new Object[]{"c", "b", "e", "d", "a", "f", "h", "i", "j", zsd.o, "g", "k", "l"});
        }
        if (i2 == 3) {
            return new zyg();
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
        return abop.J(zyg.class);
    }
}
