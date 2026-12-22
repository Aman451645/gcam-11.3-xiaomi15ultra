package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class trs extends abop implements abpt {
    public static final trs DEFAULT_INSTANCE;
    public trq a;
    public int b;
    private int c;

    static {
        trs trsVar = new trs();
        DEFAULT_INSTANCE = trsVar;
        abop.N(trs.class, trsVar);
    }

    private trs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဉ\u0001\u0003ဌ\u0002", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new trs();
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
        return abop.J(trs.class);
    }
}
