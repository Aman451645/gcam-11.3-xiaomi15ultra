package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaqx extends abop implements abpt {
    public static final aaqx DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public String c = "";

    static {
        aaqx aaqxVar = new aaqx();
        DEFAULT_INSTANCE = aaqxVar;
        abop.N(aaqx.class, aaqxVar);
    }

    private aaqx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new aaqx();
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
        return abop.J(aaqx.class);
    }
}
