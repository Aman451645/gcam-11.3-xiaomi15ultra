package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aepg extends abop implements abpt {
    public static final aepg DEFAULT_INSTANCE;
    public int a = 0;
    public long b;
    public aboc c;
    private int d;
    private Object e;

    static {
        aepg aepgVar = new aepg();
        DEFAULT_INSTANCE = aepgVar;
        abop.N(aepg.class, aepgVar);
    }

    private aepg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဃ\u0000\u0002ဉ\u0001\u0003<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"e", "a", "d", "b", "c", aepe.class, aepf.class, aepd.class});
        }
        if (i2 == 3) {
            return new aepg();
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
        return abop.J(aepg.class);
    }
}
