package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class absn extends abop implements abpt {
    public static final absn DEFAULT_INSTANCE;

    static {
        absn absnVar = new absn();
        DEFAULT_INSTANCE = absnVar;
        abop.N(absn.class, absnVar);
    }

    private absn() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new absn();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(absn.class);
        }
        return null;
    }
}
