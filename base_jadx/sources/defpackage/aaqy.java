package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaqy extends abop implements abpt {
    public static final aaqy DEFAULT_INSTANCE;
    public aaqu a;
    public aaqt b;
    private int c;

    static {
        aaqy aaqyVar = new aaqy();
        DEFAULT_INSTANCE = aaqyVar;
        abop.N(aaqy.class, aaqyVar);
    }

    private aaqy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new aaqy();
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
        return abop.J(aaqy.class);
    }
}
