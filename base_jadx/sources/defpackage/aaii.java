package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaii extends abop implements abpt {
    public static final aaii DEFAULT_INSTANCE;

    static {
        aaii aaiiVar = new aaii();
        DEFAULT_INSTANCE = aaiiVar;
        abop.N(aaii.class, aaiiVar);
    }

    private aaii() {
        aboi aboiVar = aboi.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new aaii();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aaii.class);
        }
        return null;
    }
}
