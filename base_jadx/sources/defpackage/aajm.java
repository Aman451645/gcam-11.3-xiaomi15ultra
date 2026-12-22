package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aajm extends abop implements abpt {
    public static final aajm DEFAULT_INSTANCE;
    public boolean a;
    public boolean b;
    private int c;

    static {
        aajm aajmVar = new aajm();
        DEFAULT_INSTANCE = aajmVar;
        abop.N(aajm.class, aajmVar);
    }

    private aajm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new aajm();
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
        return abop.J(aajm.class);
    }
}
