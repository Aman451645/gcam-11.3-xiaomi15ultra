package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class trt extends abop implements abpt {
    public static final trt DEFAULT_INSTANCE;
    public trs a;
    private int b;

    static {
        trt trtVar = new trt();
        DEFAULT_INSTANCE = trtVar;
        abop.N(trt.class, trtVar);
    }

    private trt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new trt();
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
        return abop.J(trt.class);
    }
}
