package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vxe extends abop implements abpt {
    public static final vxe DEFAULT_INSTANCE;
    public int a;
    public vxd b;
    public int e;
    public abnf f;
    public abnf g;
    public abnf h;
    public int i;
    public long j;
    public long k;
    public vxg l;
    public boolean m;
    public abpe n;
    public int o;
    public abpe p;
    public int q;
    public long r;
    public String s;
    public abpe t;
    public aeqn u;
    public String v;
    private abpp w = abpp.a;
    public String c = "";
    public String d = "";

    static {
        vxe vxeVar = new vxe();
        DEFAULT_INSTANCE = vxeVar;
        abop.N(vxe.class, vxeVar);
    }

    private vxe() {
        abqb abqbVar = abqb.a;
        this.n = abqbVar;
        this.p = abqbVar;
        this.s = "";
        this.t = abqbVar;
        this.v = "";
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0016\u0000\u0001\u0001年皤\u0016\u0001\u0003\u0000\u0001ဈ\u0001\u0002\u001b\u0003ဂ\t\u0006ဈ\u0002\nင\u0003\u000bဂ\n\f᠌\b\rဉ\u000b\u000eဇ\f\u0010င\r\u0011\u001b\u0013᠌\u000e\u0014ဉ\u0004\u0017ဂ\u000f\u0019\u001a\u001aဈ\u0010\u001bဉ\u0005\u001cဉ\u0011\u001dဉ\u0006\u001f2Ϩဈ\u0013年皤ဉ\u0000", new Object[]{"a", "c", "n", vxc.class, "j", "d", "e", "k", "i", npb.n, "l", "m", "o", "p", vxh.class, "q", npb.t, "f", "r", "t", "s", "g", "u", "h", "w", new aarq(abra.STRING, "", abra.MESSAGE, iao.DEFAULT_INSTANCE), "v", "b"});
        }
        if (i2 == 3) {
            return new vxe();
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
        return abop.J(vxe.class);
    }
}
