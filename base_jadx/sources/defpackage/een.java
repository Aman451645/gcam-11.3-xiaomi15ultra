package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class een extends efy implements egp {
    public static final een DEFAULT_INSTANCE;
    private static volatile egt PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    public egc strings_ = egw.a;

    static {
        een eenVar = new een();
        DEFAULT_INSTANCE = eenVar;
        efy.p(een.class, eenVar);
    }

    private een() {
    }

    @Override // defpackage.efy
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new egx(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
        }
        if (i2 == 3) {
            return new een();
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
