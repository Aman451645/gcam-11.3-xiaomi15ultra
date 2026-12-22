package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aajx extends abop implements abpt {
    public static final aajx DEFAULT_INSTANCE;
    public float a = -1.0f;
    public abou b;
    public abou c;
    public boolean d;
    private int e;

    static {
        aajx aajxVar = new aajx();
        DEFAULT_INSTANCE = aajxVar;
        abop.N(aajx.class, aajxVar);
    }

    private aajx() {
        aboi aboiVar = aboi.a;
        this.b = aboiVar;
        this.c = aboiVar;
        abnj abnjVar = abnj.a;
        aboq aboqVar = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ခ\u0000\u0002$\u0003$\u0004ဇ\u0001", new Object[]{"e", "a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new aajx();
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
        return abop.J(aajx.class);
    }
}
