package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zwx extends abop implements abpt {
    public static final zwx DEFAULT_INSTANCE;
    public int a;
    public zxd b;
    public zww c;
    public zwq d;
    public zwo e;
    public zwr f;
    public zxj g;

    static {
        zwx zwxVar = new zwx();
        DEFAULT_INSTANCE = zwxVar;
        abop.N(zwx.class, zwxVar);
    }

    private zwx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006", new Object[]{"a", "b", "c", "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new zwx();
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
        return abop.J(zwx.class);
    }
}
