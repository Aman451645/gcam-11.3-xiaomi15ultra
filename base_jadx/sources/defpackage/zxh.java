package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxh extends abop implements abpt {
    public static final zxh DEFAULT_INSTANCE;
    public int a;
    private int b;

    static {
        zxh zxhVar = new zxh();
        DEFAULT_INSTANCE = zxhVar;
        abop.N(zxh.class, zxhVar);
    }

    private zxh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new zxh();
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
        return abop.J(zxh.class);
    }
}
