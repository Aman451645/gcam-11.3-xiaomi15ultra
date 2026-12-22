package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xgt extends abop implements abpt {
    public static final xgt DEFAULT_INSTANCE;
    public int a;
    public long e;
    public String b = "";
    public abns c = abns.d;
    public String d = "";
    public abpe f = abqb.a;

    static {
        xgt xgtVar = new xgt();
        DEFAULT_INSTANCE = xgtVar;
        abop.N(xgt.class, xgtVar);
    }

    private xgt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001b", new Object[]{"a", "b", "c", "d", "e", "f", xgu.class});
        }
        if (i2 == 3) {
            return new xgt();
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
        return abop.J(xgt.class);
    }
}
