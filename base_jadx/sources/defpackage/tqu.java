package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tqu extends abop implements abpt {
    public static final tqu DEFAULT_INSTANCE;
    public int a;
    public tqs b;
    private int c;

    static {
        tqu tquVar = new tqu();
        DEFAULT_INSTANCE = tquVar;
        abop.N(tqu.class, tquVar);
    }

    private tqu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002ဉ\u0000", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new tqu();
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
        return abop.J(tqu.class);
    }
}
