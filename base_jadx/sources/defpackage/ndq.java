package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ndq extends abop implements abpt {
    public static final ndq DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public String c = "";
    public ndp d;
    public ndp e;
    public boolean f;
    public boolean g;

    static {
        ndq ndqVar = new ndq();
        DEFAULT_INSTANCE = ndqVar;
        abop.N(ndq.class, ndqVar);
    }

    private ndq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003ဉ\u0000\u0004ဉ\u0001\u0005\u0007\u0006\u0007", new Object[]{"a", "b", "c", "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new ndq();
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
        return abop.J(ndq.class);
    }
}
