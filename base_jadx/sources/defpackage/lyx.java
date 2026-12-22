package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lyx extends abop implements abpt {
    public static final lyx DEFAULT_INSTANCE;
    public int a;
    public int b = 1;
    public float c = 0.15f;
    public float d = 0.665f;

    static {
        lyx lyxVar = new lyx();
        DEFAULT_INSTANCE = lyxVar;
        abop.N(lyx.class, lyxVar);
    }

    private lyx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ခ\u0001\u0003ခ\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new lyx();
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
        return abop.J(lyx.class);
    }
}
