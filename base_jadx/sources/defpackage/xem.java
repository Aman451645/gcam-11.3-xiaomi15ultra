package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xem extends abop implements abpt {
    public static final xem DEFAULT_INSTANCE;
    public long d;
    private int f;
    public abpp e = abpp.a;
    public String a = "";
    public abns b = abns.d;
    public String c = "";

    static {
        xem xemVar = new xem();
        DEFAULT_INSTANCE = xemVar;
        abop.N(xem.class, xemVar);
    }

    private xem() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u00052", new Object[]{"f", "a", "b", "c", "d", "e", new aarq(abra.STRING, "", abra.MESSAGE, xei.DEFAULT_INSTANCE)});
        }
        if (i2 == 3) {
            return new xem();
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
        return abop.J(xem.class);
    }
}
