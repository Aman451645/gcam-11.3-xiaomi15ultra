package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zrb extends abop implements abpt {
    public static final zrb DEFAULT_INSTANCE;
    public int a;
    public int b;
    public float c;

    static {
        zrb zrbVar = new zrb();
        DEFAULT_INSTANCE = zrbVar;
        abop.N(zrb.class, zrbVar);
    }

    private zrb() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ခ\u0001", new Object[]{"a", "b", zpy.u, "c"});
        }
        if (i2 == 3) {
            return new zrb();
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
        return abop.J(zrb.class);
    }
}
