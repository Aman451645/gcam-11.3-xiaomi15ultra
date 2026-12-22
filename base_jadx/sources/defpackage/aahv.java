package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aahv extends abop implements abpt {
    public static final aahv DEFAULT_INSTANCE;
    public long a;
    public zxs b;
    private int c;

    static {
        aahv aahvVar = new aahv();
        DEFAULT_INSTANCE = aahvVar;
        abop.N(aahv.class, aahvVar);
    }

    private aahv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002ဉ\u0000", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new aahv();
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
        return abop.J(aahv.class);
    }
}
