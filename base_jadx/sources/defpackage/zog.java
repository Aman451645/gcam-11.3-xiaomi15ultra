package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zog extends abop implements abpt {
    public static final zog DEFAULT_INSTANCE;

    static {
        zog zogVar = new zog();
        DEFAULT_INSTANCE = zogVar;
        abop.N(zog.class, zogVar);
    }

    private zog() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new zog();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zog.class);
        }
        return null;
    }
}
