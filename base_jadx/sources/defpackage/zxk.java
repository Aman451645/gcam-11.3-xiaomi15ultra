package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxk extends abop implements abpt {
    public static final zxk DEFAULT_INSTANCE;
    public float a;
    private int b;

    static {
        zxk zxkVar = new zxk();
        DEFAULT_INSTANCE = zxkVar;
        abop.N(zxk.class, zxkVar);
    }

    private zxk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ခ\u0000", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new zxk();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            return null;
        }
        return abop.J(zxk.class);
    }
}
