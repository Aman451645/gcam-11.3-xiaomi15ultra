package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zjr extends abop implements abpt {
    public static final zjr DEFAULT_INSTANCE;
    public int a;
    public float b;
    public float c;
    public float d;

    static {
        zjr zjrVar = new zjr();
        DEFAULT_INSTANCE = zjrVar;
        abop.N(zjr.class, zjrVar);
    }

    private zjr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new zjr();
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
        return abop.J(zjr.class);
    }
}
