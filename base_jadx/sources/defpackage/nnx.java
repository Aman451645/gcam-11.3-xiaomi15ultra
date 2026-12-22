package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nnx extends abop implements abpt {
    public static final nnx DEFAULT_INSTANCE;
    public int a;
    public noe b;
    public float c;

    static {
        nnx nnxVar = new nnx();
        DEFAULT_INSTANCE = nnxVar;
        abop.N(nnx.class, nnxVar);
    }

    private nnx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u000b\f\u0002\u0000\u0000\u0000\u000bဉ\u0000\fခ\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new nnx();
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
        return abop.J(nnx.class);
    }
}
