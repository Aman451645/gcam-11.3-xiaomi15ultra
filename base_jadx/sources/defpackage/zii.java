package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zii extends abop implements abpt {
    public static final zii DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public long c;
    public boolean d;

    static {
        zii ziiVar = new zii();
        DEFAULT_INSTANCE = ziiVar;
        abop.N(zii.class, ziiVar);
    }

    private zii() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဂ\u0001\u0003ဇ\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new zii();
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
        return abop.J(zii.class);
    }
}
