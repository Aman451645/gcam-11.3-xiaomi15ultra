package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeox extends abop implements abpt {
    public static final aeox DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public aboy c = abpo.a;

    static {
        aeox aeoxVar = new aeox();
        DEFAULT_INSTANCE = aeoxVar;
        abop.N(aeox.class, aeoxVar);
    }

    private aeox() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0003(", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new aeox();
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
        return abop.J(aeox.class);
    }
}
