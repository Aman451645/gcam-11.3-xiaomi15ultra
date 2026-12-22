package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zrx extends abop implements abpt {
    public static final zrx DEFAULT_INSTANCE;
    public int a;
    public zrm b;
    public long c;
    public long d;

    static {
        zrx zrxVar = new zrx();
        DEFAULT_INSTANCE = zrxVar;
        abop.N(zrx.class, zrxVar);
    }

    private zrx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဃ\u0001\u0003ဃ\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new zrx();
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
        return abop.J(zrx.class);
    }
}
