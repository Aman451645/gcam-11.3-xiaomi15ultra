package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaqm extends abop implements abpt {
    public static final aaqm DEFAULT_INSTANCE;
    public int a;
    public int b = 0;
    public Object c;
    public aaqf d;
    public aapo e;
    public aapq f;

    static {
        aaqm aaqmVar = new aaqm();
        DEFAULT_INSTANCE = aaqmVar;
        abop.N(aaqm.class, aaqmVar);
    }

    private aaqm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0005\u0001\u0001\u0002\u0006\u0005\u0000\u0000\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005<\u0000\u0006<\u0000", new Object[]{"c", "b", "a", "d", "e", "f", aapr.class, aaqe.class});
        }
        if (i2 == 3) {
            return new aaqm();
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
        return abop.J(aaqm.class);
    }
}
