package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlc extends abop implements abpt {
    public static final xlc DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public int c;
    public boolean d;

    static {
        xlc xlcVar = new xlc();
        DEFAULT_INSTANCE = xlcVar;
        abop.N(xlc.class, xlcVar);
    }

    private xlc() {
        aboq aboqVar = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ለ\u0000\u0002᠌\u0001\u0003ဇ\u0002", new Object[]{"a", "b", "c", aajq.u, "d"});
        }
        if (i2 == 3) {
            return new xlc();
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
        return abop.J(xlc.class);
    }
}
