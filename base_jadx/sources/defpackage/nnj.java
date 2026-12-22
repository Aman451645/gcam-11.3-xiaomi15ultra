package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nnj extends abop implements abpt {
    public static final nnj DEFAULT_INSTANCE;
    public long a;
    public long b;
    private int c;

    static {
        nnj nnjVar = new nnj();
        DEFAULT_INSTANCE = nnjVar;
        abop.N(nnj.class, nnjVar);
    }

    private nnj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new nnj();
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
        return abop.J(nnj.class);
    }
}
