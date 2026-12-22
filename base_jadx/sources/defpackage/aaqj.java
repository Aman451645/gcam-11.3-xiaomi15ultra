package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaqj extends abop implements abpt {
    public static final aaqj DEFAULT_INSTANCE;
    public abpe a = abqb.a;
    public aaqh b;
    private int c;

    static {
        aaqj aaqjVar = new aaqj();
        DEFAULT_INSTANCE = aaqjVar;
        abop.N(aaqj.class, aaqjVar);
    }

    private aaqj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0000\u0001\u001b\u0003ဉ\u0000", new Object[]{"c", "a", aaql.class, "b"});
        }
        if (i2 == 3) {
            return new aaqj();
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
        return abop.J(aaqj.class);
    }
}
