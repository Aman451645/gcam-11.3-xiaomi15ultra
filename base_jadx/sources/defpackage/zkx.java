package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zkx extends abop implements abpt {
    public static final zkx DEFAULT_INSTANCE;
    public int a;
    public long b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public zqs k;
    public zqs l;
    public abou m = aboi.a;
    public float n;
    public int o;

    static {
        zkx zkxVar = new zkx();
        DEFAULT_INSTANCE = zkxVar;
        abop.N(zkx.class, zkxVar);
    }

    private zkx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0001\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\tင\b\nဉ\t\u000bဉ\n\f$\rခ\u000b\u000e᠌\f", new Object[]{"a", "b", "c", zjw.m, "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", xrb.o});
        }
        if (i2 == 3) {
            return new zkx();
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
        return abop.J(zkx.class);
    }
}
