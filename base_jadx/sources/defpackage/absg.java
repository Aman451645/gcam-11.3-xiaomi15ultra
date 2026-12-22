package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class absg extends abop implements abpt {
    public static final absg DEFAULT_INSTANCE;
    public int a;
    public abrt b;
    public String c = "";
    public aboy d = abpo.a;

    static {
        absg absgVar = new absg();
        DEFAULT_INSTANCE = absgVar;
        abop.N(absg.class, absgVar);
    }

    private absg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဉ\u0000\u0002ለ\u0001\u0003%", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new absg();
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
        return abop.J(absg.class);
    }
}
