package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nag extends abop implements abpt {
    public static final nag DEFAULT_INSTANCE;
    public aaik a;
    public abpe b = abqb.a;
    private int c;
    private aaka d;

    static {
        nag nagVar = new nag();
        DEFAULT_INSTANCE = nagVar;
        abop.N(nag.class, nagVar);
    }

    private nag() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0006\b\u0003\u0000\u0001\u0000\u0006ဉ\u0006\u0007\u001b\bဉ\u0002", new Object[]{"c", "d", "b", nac.class, "a"});
        }
        if (i2 == 3) {
            return new nag();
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
        return abop.J(nag.class);
    }
}
