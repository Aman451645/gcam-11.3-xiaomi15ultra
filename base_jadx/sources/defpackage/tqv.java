package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tqv extends abop implements abpt {
    public static final tqv DEFAULT_INSTANCE;
    public int a;
    public long b;
    public float c;
    public int d;
    public int e;

    static {
        tqv tqvVar = new tqv();
        DEFAULT_INSTANCE = tqvVar;
        abop.N(tqv.class, tqvVar);
    }

    private tqv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\f\u0002\u0002\u0003\u0001\u0004\f\u0005\f", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new tqv();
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
        return abop.J(tqv.class);
    }
}
