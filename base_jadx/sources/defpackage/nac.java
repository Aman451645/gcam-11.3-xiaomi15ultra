package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nac extends abop implements abpt {
    public static final nac DEFAULT_INSTANCE;
    public abpe a = abqb.a;
    private int b;
    private aaim c;

    static {
        nac nacVar = new nac();
        DEFAULT_INSTANCE = nacVar;
        abop.N(nac.class, nacVar);
    }

    private nac() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b", new Object[]{"b", "c", "a", nab.class});
        }
        if (i2 == 3) {
            return new nac();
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
        return abop.J(nac.class);
    }
}
