package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aacx extends abop implements abpt {
    public static final aacx DEFAULT_INSTANCE;
    public abov a = aboq.a;
    public abpe b = abqb.a;

    static {
        aacx aacxVar = new aacx();
        DEFAULT_INSTANCE = aacxVar;
        abop.N(aacx.class, aacxVar);
    }

    private aacx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001'\u0002\u001a", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new aacx();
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
        return abop.J(aacx.class);
    }
}
