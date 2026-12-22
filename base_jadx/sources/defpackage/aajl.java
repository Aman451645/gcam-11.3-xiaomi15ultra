package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aajl extends abop implements abpt {
    public static final aajl DEFAULT_INSTANCE;
    public boolean a;
    public int b = -1;
    public int c = -1;
    public float d = -1.0f;
    public float e = -1.0f;
    private int f;

    static {
        aajl aajlVar = new aajl();
        DEFAULT_INSTANCE = aajlVar;
        abop.N(aajl.class, aajlVar);
    }

    private aajl() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001\u0003င\u0002\u0004ခ\u0003\u0005ခ\u0004", new Object[]{"f", "a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new aajl();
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
        return abop.J(aajl.class);
    }
}
