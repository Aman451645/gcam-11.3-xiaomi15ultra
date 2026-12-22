package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlg extends abop implements abpt {
    public static final xlg DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        xlg xlgVar = new xlg();
        DEFAULT_INSTANCE = xlgVar;
        abop.N(xlg.class, xlgVar);
    }

    private xlg() {
        aboq aboqVar = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0001\u0000\u0004\u0007\u0004\u0000\u0000\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000", new Object[]{"b", "a", xld.class, xmc.class, xkp.class, xma.class});
        }
        if (i2 == 3) {
            return new xlg();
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
        return abop.J(xlg.class);
    }
}
