package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class absv extends abop implements abpt {
    public static final absv DEFAULT_INSTANCE;

    static {
        absv absvVar = new absv();
        DEFAULT_INSTANCE = absvVar;
        abop.N(absv.class, absvVar);
    }

    private absv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new absv();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(absv.class);
        }
        return null;
    }
}
