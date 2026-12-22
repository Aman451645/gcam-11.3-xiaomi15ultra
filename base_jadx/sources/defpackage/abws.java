package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abws extends abop implements abpt {
    public static final abws DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";
    public abuj g;
    public long h;

    static {
        abws abwsVar = new abws();
        DEFAULT_INSTANCE = abwsVar;
        abop.N(abws.class, abwsVar);
    }

    private abws() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0007\u0000\u0001\u0002\u0016\u0007\u0000\u0000\u0000\u0002ဈ\u0006\u0003ဈ\b\u0004ဈ\t\u0005ဉ\n\u0006ဇ\u0000\u000fဂ\u0012\u0016ဈ\u0002", new Object[]{"a", "d", "e", "f", "g", "b", "h", "c"});
        }
        if (i2 == 3) {
            return new abws();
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
        return abop.J(abws.class);
    }
}
