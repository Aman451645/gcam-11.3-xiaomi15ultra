package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abum extends abop implements abpt {
    public static final abum DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public String c = "";

    static {
        abum abumVar = new abum();
        DEFAULT_INSTANCE = abumVar;
        abop.N(abum.class, abumVar);
    }

    private abum() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new abum();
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
        return abop.J(abum.class);
    }
}
