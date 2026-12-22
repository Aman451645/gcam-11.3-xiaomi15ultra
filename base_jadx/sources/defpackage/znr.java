package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class znr extends abop implements abpt {
    public static final znr DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        znr znrVar = new znr();
        DEFAULT_INSTANCE = znrVar;
        abop.N(znr.class, znrVar);
    }

    private znr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"a", "b", znp.e, "c", znp.d, "d", znp.c, "e", znp.f});
        }
        if (i2 == 3) {
            return new znr();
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
        return abop.J(znr.class);
    }
}
