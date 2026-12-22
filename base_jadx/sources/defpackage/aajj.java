package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aajj extends abop implements abpt {
    public static final aajj DEFAULT_INSTANCE;
    public int a = -1;
    public float b = -1.0f;
    public float c = -1.0f;
    private int d;

    static {
        aajj aajjVar = new aajj();
        DEFAULT_INSTANCE = aajjVar;
        abop.N(aajj.class, aajjVar);
    }

    private aajj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ခ\u0001\u0003ခ\u0002", new Object[]{"d", "a", "b", "c"});
        }
        if (i2 == 3) {
            return new aajj();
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
        return abop.J(aajj.class);
    }
}
