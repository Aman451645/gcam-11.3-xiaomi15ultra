package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wzj extends abop implements abpt {
    public static final wzj DEFAULT_INSTANCE;
    public String a = "";
    public abpe b = abqb.a;
    public boolean c;
    private int d;

    static {
        wzj wzjVar = new wzj();
        DEFAULT_INSTANCE = wzjVar;
        abop.N(wzj.class, wzjVar);
    }

    private wzj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"d", "a", "b", wzi.class, "c"});
        }
        if (i2 == 3) {
            return new wzj();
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
        return abop.J(wzj.class);
    }
}
