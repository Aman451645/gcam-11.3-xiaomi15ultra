package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class trf extends abop implements abpt {
    public static final trf DEFAULT_INSTANCE;
    public int a;
    public trv b;
    public tru c;
    public String d = "";

    static {
        trf trfVar = new trf();
        DEFAULT_INSTANCE = trfVar;
        abop.N(trf.class, trfVar);
    }

    private trf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new trf();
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
        return abop.J(trf.class);
    }
}
