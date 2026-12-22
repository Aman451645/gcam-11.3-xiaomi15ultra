package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zwn extends abop implements abpt {
    public static final zwn DEFAULT_INSTANCE;
    public int a;
    public float b;
    public float c;
    public abou d = aboi.a;

    static {
        zwn zwnVar = new zwn();
        DEFAULT_INSTANCE = zwnVar;
        abop.N(zwn.class, zwnVar);
    }

    private zwn() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003$", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new zwn();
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
        return abop.J(zwn.class);
    }
}
