package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zmq extends abop implements abpt {
    public static final zmq DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public long d;
    public int e;

    static {
        zmq zmqVar = new zmq();
        DEFAULT_INSTANCE = zmqVar;
        abop.N(zmq.class, zmqVar);
    }

    private zmq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004င\u0003", new Object[]{"a", "b", zlq.s, "c", "d", "e"});
        }
        if (i2 == 3) {
            return new zmq();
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
        return abop.J(zmq.class);
    }
}
