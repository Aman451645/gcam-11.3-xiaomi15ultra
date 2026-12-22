package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class trn extends abop implements abpt {
    public static final trn DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        trn trnVar = new trn();
        DEFAULT_INSTANCE = trnVar;
        abop.N(trn.class, trnVar);
    }

    private trn() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000", new Object[]{"b", "a", trk.class, trl.class, trm.class, trc.class});
        }
        if (i2 == 3) {
            return new trn();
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
        return abop.J(trn.class);
    }
}
