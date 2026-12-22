package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aepc extends abop implements abpt {
    public static final aepc DEFAULT_INSTANCE;
    public abqp a;
    public abpe b = abqb.a;
    private int c;

    static {
        aepc aepcVar = new aepc();
        DEFAULT_INSTANCE = aepcVar;
        abop.N(aepc.class, aepcVar);
    }

    private aepc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0004\u0007\u0002\u0000\u0001\u0000\u0004ဉ\u0004\u0007\u001b", new Object[]{"c", "a", "b", aepg.class});
        }
        if (i2 == 3) {
            return new aepc();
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
        return abop.J(aepc.class);
    }
}
