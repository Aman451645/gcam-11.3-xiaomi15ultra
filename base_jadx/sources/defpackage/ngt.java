package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ngt extends abop implements abpt {
    public static final ngt DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public long d;
    public long e;
    public String f = "";
    public acbg g;

    static {
        ngt ngtVar = new ngt();
        DEFAULT_INSTANCE = ngtVar;
        abop.N(ngt.class, ngtVar);
    }

    private ngt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ለ\u0004\u0006ဉ\u0005", new Object[]{"a", "b", "c", "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new ngt();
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
        return abop.J(ngt.class);
    }
}
