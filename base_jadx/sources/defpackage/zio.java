package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zio extends abop implements abpt {
    public static final zio DEFAULT_INSTANCE;
    public int a;
    public double b;
    public int c;

    static {
        zio zioVar = new zio();
        DEFAULT_INSTANCE = zioVar;
        abop.N(zio.class, zioVar);
    }

    private zio() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001က\u0000\u0002င\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new zio();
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
        return abop.J(zio.class);
    }
}
