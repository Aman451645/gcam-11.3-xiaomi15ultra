package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class spb extends abop implements abpt {
    public static final spb DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        spb spbVar = new spb();
        DEFAULT_INSTANCE = spbVar;
        abop.N(spb.class, spbVar);
    }

    private spb() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"a", soz.class});
        }
        if (i2 == 3) {
            return new spb();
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
        return abop.J(spb.class);
    }
}
