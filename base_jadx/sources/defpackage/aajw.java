package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aajw extends abop implements abpt {
    public static final aajw DEFAULT_INSTANCE;
    public boolean a;
    public boolean b;
    public int c = -1;
    public float d = -1.0f;
    public float e = -1.0f;
    private int f;

    static {
        aajw aajwVar = new aajw();
        DEFAULT_INSTANCE = aajwVar;
        abop.N(aajw.class, aajwVar);
    }

    private aajw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003င\u0002\u0004ခ\u0003\u0007ခ\u0006", new Object[]{"f", "a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new aajw();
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
        return abop.J(aajw.class);
    }
}
