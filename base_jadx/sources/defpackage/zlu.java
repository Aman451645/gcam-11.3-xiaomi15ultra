package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zlu extends abop implements abpt {
    public static final zlu DEFAULT_INSTANCE;
    public int a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;

    static {
        zlu zluVar = new zlu();
        DEFAULT_INSTANCE = zluVar;
        abop.N(zlu.class, zluVar);
    }

    private zlu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0003\u0004ခ\u0004\u0005ခ\u0002\u0006ခ\u0005", new Object[]{"a", "b", "c", "e", "f", "d", "g"});
        }
        if (i2 == 3) {
            return new zlu();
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
        return abop.J(zlu.class);
    }
}
