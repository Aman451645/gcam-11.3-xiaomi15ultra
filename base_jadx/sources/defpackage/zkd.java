package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zkd extends abop implements abpt {
    public static final zkd DEFAULT_INSTANCE;
    public int a;
    public zjk b;
    public long c;
    public int d;
    public int e;
    public int f;
    public float g;
    public zns h;
    public boolean i;
    public zob j;
    public boolean k;
    public String l = "";
    public zqa m;

    static {
        zkd zkdVar = new zkd();
        DEFAULT_INSTANCE = zkdVar;
        abop.N(zkd.class, zkdVar);
    }

    private zkd() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\f\u0000\u0001\u0001\f\f\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005᠌\u0004\u0006ခ\u0005\u0007ဉ\u0006\bဇ\u0007\tဉ\b\nဇ\t\u000bဈ\n\fဉ\u000b", new Object[]{"a", "b", "c", "d", xrb.e, "e", znp.o, "f", znp.n, "g", "h", "i", "j", "k", "l", "m"});
        }
        if (i2 == 3) {
            return new zkd();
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
        return abop.J(zkd.class);
    }
}
