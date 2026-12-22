package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zry extends abop implements abpt {
    public static final zry DEFAULT_INSTANCE;
    public int a;
    public abpe b = abqb.a;
    public long c;
    public long d;

    static {
        zry zryVar = new zry();
        DEFAULT_INSTANCE = zryVar;
        abop.N(zry.class, zryVar);
    }

    private zry() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဃ\u0000\u0003ဃ\u0001", new Object[]{"a", "b", zrx.class, "c", "d"});
        }
        if (i2 == 3) {
            return new zry();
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
        return abop.J(zry.class);
    }
}
