package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vwd extends abop implements abpt {
    public static final vwd DEFAULT_INSTANCE;
    public String a = "";
    private int b;

    static {
        vwd vwdVar = new vwd();
        DEFAULT_INSTANCE = vwdVar;
        abop.N(vwd.class, vwdVar);
    }

    private vwd() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new vwd();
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
        return abop.J(vwd.class);
    }
}
