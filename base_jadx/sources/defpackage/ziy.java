package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ziy extends abop implements abpt {
    public static final ziy DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        ziy ziyVar = new ziy();
        DEFAULT_INSTANCE = ziyVar;
        abop.N(ziy.class, ziyVar);
    }

    private ziy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"b", "a", ziu.class, ziv.class, zix.class});
        }
        if (i2 == 3) {
            return new ziy();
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
        return abop.J(ziy.class);
    }
}
