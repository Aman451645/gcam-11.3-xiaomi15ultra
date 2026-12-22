package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zmz extends abop implements abpt {
    public static final zmz DEFAULT_INSTANCE;
    public int a;
    public znb b;
    public int c;
    public int d;
    public int e;
    public long f;
    public String g = "";
    public int h;

    static {
        zmz zmzVar = new zmz();
        DEFAULT_INSTANCE = zmzVar;
        abop.N(zmz.class, zmzVar);
    }

    private zmz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007᠌\u0006", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", xrb.m});
        }
        if (i2 == 3) {
            return new zmz();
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
        return abop.J(zmz.class);
    }
}
