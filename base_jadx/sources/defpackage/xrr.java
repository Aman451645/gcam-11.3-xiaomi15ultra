package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xrr extends abop implements abpt {
    public static final xrr DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public abpe c = abqb.a;
    private int d;

    static {
        xrr xrrVar = new xrr();
        DEFAULT_INSTANCE = xrrVar;
        abop.N(xrr.class, xrrVar);
    }

    private xrr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b", new Object[]{"d", "a", "b", "c", xrd.class});
        }
        if (i2 == 3) {
            return new xrr();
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
        return abop.J(xrr.class);
    }
}
