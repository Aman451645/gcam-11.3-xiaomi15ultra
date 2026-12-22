package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaqs extends abop implements abpt {
    public static final aaqs DEFAULT_INSTANCE;
    public String a = "";
    public String b = "";
    public String c = "";
    private int d;

    static {
        aaqs aaqsVar = new aaqs();
        DEFAULT_INSTANCE = aaqsVar;
        abop.N(aaqs.class, aaqsVar);
    }

    private aaqs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002", new Object[]{"d", "a", "b", "c"});
        }
        if (i2 == 3) {
            return new aaqs();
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
        return abop.J(aaqs.class);
    }
}
