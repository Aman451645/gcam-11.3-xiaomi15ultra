package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yky extends abop implements abpt {
    public static final yky DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public int c;
    public int d;
    public boolean e;
    public abou f = aboi.a;
    public float g;
    public int h;
    public int i;
    public float j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;

    static {
        yky ykyVar = new yky();
        DEFAULT_INSTANCE = ykyVar;
        abop.N(yky.class, ykyVar);
    }

    private yky() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0012\u0000\u0000\u0001\u0012\u0012\u0000\u0001\u0000\u0001\u000f\u0002\u0007\u0003\u000b\u0004\f\u0005\u0007\u0006$\u0007\u0001\b\f\t\f\n\u0001\u000b\u000f\f\u000f\r\u000f\u000e\u000f\u000f\u000f\u0010\u000f\u0011\u000f\u0012\u000f", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "r"});
        }
        if (i2 == 3) {
            return new yky();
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
        return abop.J(yky.class);
    }
}
