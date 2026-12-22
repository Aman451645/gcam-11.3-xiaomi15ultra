package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vvt extends abop implements abpt {
    public static final vvt DEFAULT_INSTANCE;
    public int a;
    public int e;
    public int f;
    public abpe g;
    public long h;
    public String i;
    public abpe j;
    public abnf k;
    public abnf l;
    public String m;
    private byte n = 2;
    public String b = "";
    public String c = "";
    public String d = "";

    static {
        vvt vvtVar = new vvt();
        DEFAULT_INSTANCE = vvtVar;
        abop.N(vvt.class, vvtVar);
    }

    private vvt() {
        abqb abqbVar = abqb.a;
        this.g = abqbVar;
        this.i = "";
        this.j = abqbVar;
        this.m = "";
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.n);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\f\u0000\u0001\u0001\u000f\f\u0000\u0002\u0001\u0001ဈ\u0000\u0002Л\u0003ဈ\u0001\u0004င\u0003\u0005᠌\u0004\u0006ဈ\u0002\bဂ\u0005\n\u001a\u000bဉ\u0007\fဈ\u0006\rဉ\b\u000fဈ\n", new Object[]{"a", "b", "g", vvs.class, "c", "e", "f", npb.d, "d", "h", "j", "k", "i", "l", "m"});
        }
        if (i2 == 3) {
            return new vvt();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(vvt.class);
        }
        this.n = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final void b() {
        abpe abpeVar = this.g;
        if (abpeVar.c()) {
            return;
        }
        this.g = abop.G(abpeVar);
    }
}
