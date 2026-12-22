package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ier extends abop implements abpt {
    public static final ier DEFAULT_INSTANCE;
    public int a;
    public int b;
    private int c;

    static {
        ier ierVar = new ier();
        DEFAULT_INSTANCE = ierVar;
        abop.N(ier.class, ierVar);
    }

    private ier() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new ier();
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
        return abop.J(ier.class);
    }
}
