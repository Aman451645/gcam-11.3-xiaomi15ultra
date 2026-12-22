package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zmf extends abop implements abpt {
    public static final zmf DEFAULT_INSTANCE;
    public int a;
    public int c;
    public abov b = aboq.a;
    public abou d = aboi.a;

    static {
        zmf zmfVar = new zmf();
        DEFAULT_INSTANCE = zmfVar;
        abop.N(zmf.class, zmfVar);
    }

    private zmf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001ࠬ\u0002᠌\u0000\u0003$", new Object[]{"a", "b", acbb.c, "c", acbb.a, "d"});
        }
        if (i2 == 3) {
            return new zmf();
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
        return abop.J(zmf.class);
    }
}
