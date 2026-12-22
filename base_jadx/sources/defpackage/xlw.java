package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlw extends abop implements abpt {
    public static final xlw DEFAULT_INSTANCE;
    public int a;
    public int b;
    private int c;

    static {
        xlw xlwVar = new xlw();
        DEFAULT_INSTANCE = xlwVar;
        abop.N(xlw.class, xlwVar);
    }

    private xlw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"c", "a", xkn.g, "b", xkn.f});
        }
        if (i2 == 3) {
            return new xlw();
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
        return abop.J(xlw.class);
    }
}
