package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class haq extends abop implements abpt {
    public static final haq DEFAULT_INSTANCE;
    public int a;
    public abou b;
    public abou c;
    public abou d;
    private int e;

    static {
        haq haqVar = new haq();
        DEFAULT_INSTANCE = haqVar;
        abop.N(haq.class, haqVar);
    }

    private haq() {
        aboi aboiVar = aboi.a;
        this.b = aboiVar;
        this.c = aboiVar;
        this.d = aboiVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0003\u0000\u0001င\u0000\u0002$\u0003$\u0004$", new Object[]{"e", "a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new haq();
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
        return abop.J(haq.class);
    }
}
