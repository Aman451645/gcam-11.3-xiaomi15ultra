package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abvb extends abop implements abpt {
    public static final abvb DEFAULT_INSTANCE;

    static {
        abvb abvbVar = new abvb();
        DEFAULT_INSTANCE = abvbVar;
        abop.N(abvb.class, abvbVar);
    }

    private abvb() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new abvb();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abvb.class);
        }
        return null;
    }
}
