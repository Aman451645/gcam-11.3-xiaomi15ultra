package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lsj extends abop implements abpt {
    public static final lsj DEFAULT_INSTANCE;
    public int a;
    public int b;
    public String c = "";

    static {
        lsj lsjVar = new lsj();
        DEFAULT_INSTANCE = lsjVar;
        abop.N(lsj.class, lsjVar);
    }

    private lsj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"a", "b", npb.b, "c"});
        }
        if (i2 == 3) {
            return new lsj();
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
        return abop.J(lsj.class);
    }
}
