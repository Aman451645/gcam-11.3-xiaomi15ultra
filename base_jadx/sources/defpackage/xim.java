package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xim extends abop implements abpt {
    public static final xim DEFAULT_INSTANCE;
    public int a;
    public abns b = abns.d;
    public String c = "";

    static {
        xim ximVar = new xim();
        DEFAULT_INSTANCE = ximVar;
        abop.N(xim.class, ximVar);
    }

    private xim() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ည\u0000\u0002ለ\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new xim();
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
        return abop.J(xim.class);
    }
}
