package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class znw extends abop implements abpt {
    public static final znw DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        znw znwVar = new znw();
        DEFAULT_INSTANCE = znwVar;
        abop.N(znw.class, znwVar);
    }

    private znw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"a", "b", znp.i});
        }
        if (i2 == 3) {
            return new znw();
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
        return abop.J(znw.class);
    }
}
