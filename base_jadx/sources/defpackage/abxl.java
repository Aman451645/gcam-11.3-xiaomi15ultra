package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxl extends abop implements abpt {
    public static final abxl DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        abxl abxlVar = new abxl();
        DEFAULT_INSTANCE = abxlVar;
        abop.N(abxl.class, abxlVar);
    }

    private abxl() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"b", "a", abxf.class, abxj.class, abxk.class, abxn.class, abxh.class, abxi.class});
        }
        if (i2 == 3) {
            return new abxl();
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
        return abop.J(abxl.class);
    }
}
