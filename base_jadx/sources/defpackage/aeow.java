package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeow extends abop implements abpt {
    public static final aeow DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        aeow aeowVar = new aeow();
        DEFAULT_INSTANCE = aeowVar;
        abop.N(aeow.class, aeowVar);
    }

    private aeow() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new aeow();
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
        return abop.J(aeow.class);
    }
}
