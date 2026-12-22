package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaqd extends abop implements abpt {
    public static final aaqd DEFAULT_INSTANCE;
    public int a;
    public abpe b = abqb.a;
    public zwt c;
    public aaqc d;

    static {
        aaqd aaqdVar = new aaqd();
        DEFAULT_INSTANCE = aaqdVar;
        abop.N(aaqd.class, aaqdVar);
    }

    private aaqd() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0003\u0005\u0003\u0000\u0001\u0000\u0003\u001b\u0004ဉ\u0002\u0005ဉ\u0003", new Object[]{"a", "b", zxa.class, "c", "d"});
        }
        if (i2 == 3) {
            return new aaqd();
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
        return abop.J(aaqd.class);
    }
}
