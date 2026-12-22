package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class znb extends abop implements abpt {
    public static final znb DEFAULT_INSTANCE;
    public int a;
    public int c;
    public abpe b = abqb.a;
    public String d = "";

    static {
        znb znbVar = new znb();
        DEFAULT_INSTANCE = znbVar;
        abop.N(znb.class, znbVar);
    }

    private znb() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002᠌\u0000\u0003ဈ\u0001", new Object[]{"a", "b", zna.class, "c", xrb.n, "d"});
        }
        if (i2 == 3) {
            return new znb();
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
        return abop.J(znb.class);
    }
}
