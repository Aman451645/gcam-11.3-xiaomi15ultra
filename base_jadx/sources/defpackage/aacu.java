package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aacu extends abop implements abpt {
    public static final aacu DEFAULT_INSTANCE;
    public int a;
    public aacw b;
    public aacz c;

    static {
        aacu aacuVar = new aacu();
        DEFAULT_INSTANCE = aacuVar;
        abop.N(aacu.class, aacuVar);
    }

    private aacu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0002\u0006\u0002\u0000\u0000\u0000\u0002ဉ\u0000\u0006ဉ\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new aacu();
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
        return abop.J(aacu.class);
    }
}
