package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xrv extends abop implements abpt {
    public static final xrv DEFAULT_INSTANCE;
    public int a;
    public int b;
    public String c = "";
    public abpe d = abqb.a;

    static {
        xrv xrvVar = new xrv();
        DEFAULT_INSTANCE = xrvVar;
        abop.N(xrv.class, xrvVar);
    }

    private xrv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003\u001b", new Object[]{"a", "b", xrb.c, "c", "d", xru.class});
        }
        if (i2 == 3) {
            return new xrv();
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
        return abop.J(xrv.class);
    }
}
