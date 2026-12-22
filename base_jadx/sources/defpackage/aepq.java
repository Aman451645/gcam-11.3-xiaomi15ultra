package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aepq extends abop implements abpt {
    public static final aepq DEFAULT_INSTANCE;
    public int a;
    public abpe b = abqb.a;
    public aepp c;

    static {
        aepq aepqVar = new aepq();
        DEFAULT_INSTANCE = aepqVar;
        abop.N(aepq.class, aepqVar);
    }

    private aepq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002ဉ\u0000", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new aepq();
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
        return abop.J(aepq.class);
    }
}
