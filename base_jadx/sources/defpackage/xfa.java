package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xfa extends abop implements abpt {
    public static final xfa DEFAULT_INSTANCE;
    public int a;
    public abpe b = abqb.a;
    public String c = "";

    static {
        xfa xfaVar = new xfa();
        DEFAULT_INSTANCE = xfaVar;
        abop.N(xfa.class, xfaVar);
    }

    private xfa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002ဈ\u0000", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new xfa();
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
        return abop.J(xfa.class);
    }
}
