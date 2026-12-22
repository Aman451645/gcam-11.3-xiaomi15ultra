package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaqf extends abop implements abpt {
    public static final aaqf DEFAULT_INSTANCE;
    public int a;
    public int b = 0;
    public Object c;
    public int d;

    static {
        aaqf aaqfVar = new aaqf();
        DEFAULT_INSTANCE = aaqfVar;
        abop.N(aaqf.class, aaqfVar);
    }

    private aaqf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001=\u0000\u0002Ȼ\u0000\u0003ဌ\u0000", new Object[]{"c", "b", "a", "d"});
        }
        if (i2 == 3) {
            return new aaqf();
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
        return abop.J(aaqf.class);
    }
}
