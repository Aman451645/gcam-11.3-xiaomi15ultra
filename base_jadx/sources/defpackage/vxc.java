package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vxc extends abop implements abpt {
    public static final vxc DEFAULT_INSTANCE;
    public int a;
    public long d;
    public int e;
    public abxm g;
    public long i;
    public abxm j;
    public abpe k;
    public int l;
    public int m;
    public String n;
    public String o;
    public abnf p;
    public abpe q;
    public String b = "";
    public String c = "";
    public String f = "";
    public String h = "";

    static {
        vxc vxcVar = new vxc();
        DEFAULT_INSTANCE = vxcVar;
        abop.N(vxc.class, vxcVar);
    }

    private vxc() {
        abqb abqbVar = abqb.a;
        this.k = abqbVar;
        this.n = "";
        this.o = "";
        this.q = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0010\u0000\u0001\u0002\u0016\u0010\u0000\u0002\u0000\u0002ဈ\u0001\u0004ဂ\u0002\u0005ဈ\u0004\u0007ဈ\u0000\u000bဉ\u0005\fဉ\b\r\u001b\u000eဈ\u0006\u000f᠌\u0003\u0010ဂ\u0007\u0011᠌\t\u0012᠌\n\u0013ဈ\u000b\u0014ဈ\f\u0015ဉ\r\u0016\u001a", new Object[]{"a", "c", "d", "f", "b", "g", "j", "k", vxf.class, "h", "e", npb.m, "i", "l", npb.l, "m", npb.k, "n", "o", "p", "q"});
        }
        if (i2 == 3) {
            return new vxc();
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
        return abop.J(vxc.class);
    }
}
