package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eem extends efy implements egp {
    public static final eem DEFAULT_INSTANCE;
    private static volatile egt PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    public egl preferences_ = egl.a;

    static {
        eem eemVar = new eem();
        DEFAULT_INSTANCE = eemVar;
        efy.p(eem.class, eemVar);
    }

    private eem() {
    }

    @Override // defpackage.efy
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new egx(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", eel.a});
        }
        if (i2 == 3) {
            return new eem();
        }
        if (i2 == 4) {
            return new efw(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }
}
