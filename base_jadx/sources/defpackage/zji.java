package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zji extends abop implements abpt {
    public static final zji DEFAULT_INSTANCE;
    public int a;
    public int b = 0;
    public Object c;
    public int d;

    static {
        zji zjiVar = new zji();
        DEFAULT_INSTANCE = zjiVar;
        abop.N(zji.class, zjiVar);
    }

    private zji() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004᠌\u0000", new Object[]{"c", "b", "a", zje.class, zjh.class, zjg.class, "d", zjc.g});
        }
        if (i2 == 3) {
            return new zji();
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
        return abop.J(zji.class);
    }
}
