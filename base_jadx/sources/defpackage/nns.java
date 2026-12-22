package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class nns extends abop implements abpt {
    public static final nns DEFAULT_INSTANCE;

    static {
        nns nnsVar = new nns();
        DEFAULT_INSTANCE = nnsVar;
        abop.N(nns.class, nnsVar);
    }

    private nns() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new nns();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(nns.class);
        }
        return null;
    }
}
