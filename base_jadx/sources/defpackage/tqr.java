package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tqr extends abop implements abpt {
    public static final tqr DEFAULT_INSTANCE;
    public int a;
    public long b;
    public tqo c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public long k;
    public long l;

    static {
        tqr tqrVar = new tqr();
        DEFAULT_INSTANCE = tqrVar;
        abop.N(tqr.class, tqrVar);
    }

    private tqr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u000b\u0000\u0001\u0001\f\u000b\u0000\u0000\u0000\u0001\u0002\u0003ဉ\u0000\u0004\u0002\u0005\u0002\u0006\u0002\u0007\u0002\b\u0002\t\u0002\n\u0002\u000b\u0002\f\u0002", new Object[]{"a", "b", "c", "d", "e", "f", "h", "i", "l", "g", "j", "k"});
        }
        if (i2 == 3) {
            return new tqr();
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
        return abop.J(tqr.class);
    }
}
