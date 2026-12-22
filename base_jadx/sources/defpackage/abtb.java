package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abtb extends abop implements abpt {
    public static final abtb DEFAULT_INSTANCE;

    static {
        abtb abtbVar = new abtb();
        DEFAULT_INSTANCE = abtbVar;
        abop.N(abtb.class, abtbVar);
    }

    private abtb() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new abtb();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abtb.class);
        }
        return null;
    }
}
