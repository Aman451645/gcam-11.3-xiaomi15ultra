package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abmr extends abop implements abpt {
    public static final abmr DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        abmr abmrVar = new abmr();
        DEFAULT_INSTANCE = abmrVar;
        abop.N(abmr.class, abmrVar);
    }

    private abmr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"b", "a", abmp.class, abmo.class, abmq.class, abmm.class, abmn.class});
        }
        if (i2 == 3) {
            return new abmr();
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
        return abop.J(abmr.class);
    }
}
