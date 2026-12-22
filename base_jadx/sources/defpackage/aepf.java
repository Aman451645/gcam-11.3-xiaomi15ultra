package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aepf extends abop implements abpt {
    public static final aepf DEFAULT_INSTANCE;

    static {
        aepf aepfVar = new aepf();
        DEFAULT_INSTANCE = aepfVar;
        abop.N(aepf.class, aepfVar);
    }

    private aepf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new aepf();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aepf.class);
        }
        return null;
    }
}
