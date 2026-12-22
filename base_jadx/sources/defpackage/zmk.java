package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zmk extends abop implements abpt {
    public static final zmk DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public long f;

    static {
        zmk zmkVar = new zmk();
        DEFAULT_INSTANCE = zmkVar;
        abop.N(zmk.class, zmkVar);
    }

    private zmk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004င\u0003\u0005ဂ\u0004", new Object[]{"a", "b", xrb.e, "c", zlq.l, "d", zlq.k, "e", "f"});
        }
        if (i2 == 3) {
            return new zmk();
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
        return abop.J(zmk.class);
    }
}
