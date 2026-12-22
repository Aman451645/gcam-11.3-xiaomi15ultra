package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class nnq extends abop implements abpt {
    public static final nnq DEFAULT_INSTANCE;

    static {
        nnq nnqVar = new nnq();
        DEFAULT_INSTANCE = nnqVar;
        abop.N(nnq.class, nnqVar);
    }

    private nnq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new nnq();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(nnq.class);
        }
        return null;
    }
}
