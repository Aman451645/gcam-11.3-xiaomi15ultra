package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxj extends abop implements abpt {
    public static final zxj DEFAULT_INSTANCE;

    static {
        zxj zxjVar = new zxj();
        DEFAULT_INSTANCE = zxjVar;
        abop.N(zxj.class, zxjVar);
    }

    private zxj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new zxj();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zxj.class);
        }
        return null;
    }
}
