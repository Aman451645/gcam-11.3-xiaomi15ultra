package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nob extends abop implements abpt {
    public static final nob DEFAULT_INSTANCE;
    public int a;
    public int b = 0;
    public Object c;
    public noa d;
    public long e;
    public boolean f;
    public float g;
    public float h;
    public float i;

    static {
        nob nobVar = new nob();
        DEFAULT_INSTANCE = nobVar;
        abop.N(nob.class, nobVar);
    }

    private nob() {
        abpo abpoVar = abpo.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\b\u0001\u0001\u0001\n\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0005ဂ\u0001\u0007ဇ\u0003\bခ\u0004\tခ\u0005\nခ\u0006", new Object[]{"c", "b", "a", "d", nny.class, nnx.class, "e", "f", "g", "h", "i"});
        }
        if (i2 == 3) {
            return new nob();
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
        return abop.J(nob.class);
    }
}
