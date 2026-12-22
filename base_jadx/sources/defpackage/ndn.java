package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ndn extends abop implements abpt {
    public static final ndn DEFAULT_INSTANCE;
    public int a;
    public ndo b;
    public ndo c;
    public String d = "";
    public long e;
    public long f;

    static {
        ndn ndnVar = new ndn();
        DEFAULT_INSTANCE = ndnVar;
        abop.N(ndn.class, ndnVar);
    }

    private ndn() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0004Ȉ\u0005\u0002\u0006\u0002", new Object[]{"a", "b", "c", "d", "e", "f"});
        }
        if (i2 == 3) {
            return new ndn();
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
        return abop.J(ndn.class);
    }
}
