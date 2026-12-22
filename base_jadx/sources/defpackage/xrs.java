package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xrs extends abop implements abpt {
    public static final xrs DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public abpe c = abqb.a;
    public boolean d;

    static {
        xrs xrsVar = new xrs();
        DEFAULT_INSTANCE = xrsVar;
        abop.N(xrs.class, xrsVar);
    }

    private xrs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a\u0003ဇ\u0001", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new xrs();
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
        return abop.J(xrs.class);
    }
}
