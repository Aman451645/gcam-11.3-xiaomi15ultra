package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abwn extends abop implements abpt {
    public static final abwn DEFAULT_INSTANCE;
    public int a;
    public int c;
    public boolean d;
    public boolean e;
    public int f;
    public int g;
    public boolean h;
    public boolean i;
    public boolean j;
    public int k;
    public boolean o;
    public boolean p;
    public abws q;
    public abwa r;
    private int s;
    private abwr t;
    private abwu u;
    private byte v = 2;
    public abpe b = abqb.a;
    public String l = "";
    public String m = "";
    public String n = "";

    static {
        abwn abwnVar = new abwn();
        DEFAULT_INSTANCE = abwnVar;
        abop.N(abwn.class, abwnVar);
    }

    private abwn() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.v);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0013\u0000\u0002\u00076\u0013\u0000\u0001\u0002\u0007ဉ\u0013\bင\u0006\u000e᠌\u0005\u0016ဉ\u001b\u0018Л\u001dᐉ\u001f\u001eဇ\u0019\u001fဇ\t ဇ\u0001%ဈ\u0016&ဈ\u0017'ဈ\u0018(ဇ\u001a)ဇ\r*ဉ\".ဇ\u00020ဇ\f5᠌\u00006᠌\u000e", new Object[]{"a", "s", "t", "g", "f", abwm.a, "q", "b", abui.class, "r", "o", "h", "d", "l", "m", "n", "p", "j", "u", "e", "i", "c", xrb.t, "k", xrb.u});
        }
        if (i2 == 3) {
            return new abwn();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abwn.class);
        }
        this.v = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
