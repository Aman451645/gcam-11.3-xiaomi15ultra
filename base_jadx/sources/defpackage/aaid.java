package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaid extends abop implements abpt {
    public static final aaid DEFAULT_INSTANCE;
    public int a;
    public int b = -1;
    public long c;
    public long d;

    static {
        aaid aaidVar = new aaid();
        DEFAULT_INSTANCE = aaidVar;
        abop.N(aaid.class, aaidVar);
    }

    private aaid() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဃ\u0001\u0003ဃ\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new aaid();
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
        return abop.J(aaid.class);
    }
}
