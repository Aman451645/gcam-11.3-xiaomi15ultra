package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zpr extends abop implements abpt {
    public static final zpr DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public boolean f;
    public long g;
    public long h;
    public noz i;
    public boolean j;

    static {
        zpr zprVar = new zpr();
        DEFAULT_INSTANCE = zprVar;
        abop.N(zpr.class, zprVar);
    }

    private zpr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005ဇ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဉ\u0007\tဇ\b", new Object[]{"a", "b", zon.s, "c", "d", npb.a, "e", zon.r, "f", "g", "h", "i", "j"});
        }
        if (i2 == 3) {
            return new zpr();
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
        return abop.J(zpr.class);
    }
}
