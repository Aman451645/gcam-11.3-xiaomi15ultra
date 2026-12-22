package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aepp extends abop implements abpt {
    public static final aepp DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public abov d;
    public abov e;

    static {
        aepp aeppVar = new aepp();
        DEFAULT_INSTANCE = aeppVar;
        abop.N(aepp.class, aeppVar);
    }

    private aepp() {
        aboq aboqVar = aboq.a;
        this.d = aboqVar;
        this.e = aboqVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001င\u0000\u0002င\u0001\u0003'\u0004'", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new aepp();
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
        return abop.J(aepp.class);
    }
}
