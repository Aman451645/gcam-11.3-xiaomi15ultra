package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xil extends abop implements abpt {
    public static final xil DEFAULT_INSTANCE;
    public abns a = abns.d;
    public String b = "";
    public boolean c;
    private int d;

    static {
        xil xilVar = new xil();
        DEFAULT_INSTANCE = xilVar;
        abop.N(xil.class, xilVar);
    }

    private xil() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ည\u0000\u0002ለ\u0001\u0003ဇ\u0002", new Object[]{"d", "a", "b", "c"});
        }
        if (i2 == 3) {
            return new xil();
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
        return abop.J(xil.class);
    }
}
