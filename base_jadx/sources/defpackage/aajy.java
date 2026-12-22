package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aajy extends abop implements abpt {
    public static final aajy DEFAULT_INSTANCE;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    private int h;
    public int a = 1;
    public float g = -1.0f;

    static {
        aajy aajyVar = new aajy();
        DEFAULT_INSTANCE = aajyVar;
        abop.N(aajy.class, aajyVar);
    }

    private aajy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001င\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005ခ\u0004\u0006ခ\u0005\u0007ခ\u0006", new Object[]{"h", "a", "b", "c", "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new aajy();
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
        return abop.J(aajy.class);
    }
}
